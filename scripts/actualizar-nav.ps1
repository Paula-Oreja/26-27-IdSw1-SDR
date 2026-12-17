$utf8NoBom = New-Object System.Text.UTF8Encoding $false
$rootPath = (Get-Location).Path

function Get-RelativePrefix {
    param([string]$FilePath)
    $rel = $FilePath.Substring($rootPath.Length + 1).Replace('\', '/')
    $parts = $rel.Split('/')
    $depth = $parts.Length - 1
    if ($depth -le 0) { return "./" }
    return ("../" * $depth)
}

function Get-FriendlyName {
    param([string]$Segment)
    switch ($Segment) {
        "docs" { return "Documentacion" }
        "00-sesiones" { return "Sesiones" }
        "01-modeloDeDominio" { return "Modelo de Dominio" }
        "diagramasDeEstado" { return "Diagramas de Estado" }
        "02-casosDeUso" { return "Casos de Uso" }
        "00-actores" { return "Actores" }
        "01-diagramasContexto" { return "Diagramas de Contexto" }
        "02-detalle" { return "Detalle" }
        "03-diagramasSecuencia" { return "Diagramas de Secuencia" }
        "99-recursos" { return "Recursos" }
        "acceso" { return "Acceso" }
        "autorizacionDatos" { return "Autorización de Datos" }
        "candidatura" { return "Candidatura" }
        "comunidadAlumni" { return "Comunidad Alumni" }
        "curriculum" { return "Currículum" }
        "empresa" { return "Empresa" }
        "evento" { return "Evento" }
        "ofertaEmpleo" { return "Oferta de Empleo" }
        "perfilProfesional" { return "Perfil Profesional" }
        "privacidad" { return "Privacidad" }
        "publicacion" { return "Publicación" }
        default { return $Segment }
    }
}

function Build-Breadcrumb {
    param([string]$FilePath, [string]$Prefix)
    $relDir = (Split-Path $FilePath -Parent).Substring($rootPath.Length + 1).Replace('\', '/')
    $segments = $relDir.Split('/')

    $crumbs = @("[Inicio](${Prefix}README.md)")
    $accum = ""
    for ($i = 0; $i -lt $segments.Length; $i++) {
        $seg = $segments[$i]
        $accum = if ($accum -eq "") { $seg } else { "$accum/$seg" }
        $label = Get-FriendlyName $seg
        if ($i -eq $segments.Length - 1) {
            $crumbs += "**$label**"
        } else {
            $crumbs += "[$label](${Prefix}${accum}/README.md)"
        }
    }
    return ($crumbs -join " / ")
}

function Build-TopNav {
    param([string]$FilePath)
    $prefix = Get-RelativePrefix $FilePath
    $crumb = Build-Breadcrumb $FilePath $prefix

    return @"
<!-- NAV:START -->
<div align="center">

[![Inicio](https://img.shields.io/badge/Inicio-1f2328?style=flat&logo=github&logoColor=white)](${prefix}README.md)
[![Sesiones](https://img.shields.io/badge/Sesiones-FFF?style=flat&logo=readthedocs&logoColor=black)](${prefix}docs/00-sesiones/README.md)
[![Modelo de Dominio](https://img.shields.io/badge/Modelo%20de%20Dominio-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](${prefix}docs/01-modeloDeDominio/README.md)
[![Casos de Uso](https://img.shields.io/badge/Casos%20de%20Uso-FFF?style=flat&logo=blueprint&logoColor=black)](${prefix}docs/02-casosDeUso/README.md)
[![Detalle CU](https://img.shields.io/badge/Detalle%20CU-FFF?style=flat&logo=figma&logoColor=black)](${prefix}docs/02-casosDeUso/02-detalle/README.md)
[![Secuencia](https://img.shields.io/badge/Secuencia-FFF?style=flat&logo=diagramsdotnet&logoColor=black)](${prefix}docs/02-casosDeUso/03-diagramasSecuencia/README.md)
[![Recursos](https://img.shields.io/badge/Recursos-FFF?style=flat&logo=gitbook&logoColor=black)](${prefix}docs/99-recursos/README.md)

$crumb

</div>

---
<!-- NAV:END -->
"@
}

function Build-FooterNav {
    param([string]$FilePath)
    $parentDir = Split-Path $FilePath -Parent
    $grandParent = Split-Path $parentDir -Parent
    if ($grandParent.Length -le $rootPath.Length) {
        return ""
    }
    $grandParentRel = $grandParent.Substring($rootPath.Length + 1).Replace('\', '/')

    # Agregar Anterior / Siguiente en sesiones, paquetes de detalle y cada CU individual
    $isDetalleCu = $grandParentRel -like "docs/02-casosDeUso/02-detalle/*"
    if ($grandParentRel -ne "docs/00-sesiones" -and $grandParentRel -ne "docs/02-casosDeUso/02-detalle" -and -not $isDetalleCu) {
        return ""
    }

    $siblings = Get-ChildItem -Path $grandParent -Directory | Sort-Object Name
    $currentName = Split-Path $parentDir -Leaf
    $idx = -1
    for ($i = 0; $i -lt $siblings.Count; $i++) {
        if ($siblings[$i].Name -eq $currentName) { $idx = $i; break }
    }

    $prevLink = if ($idx -gt 0) { "[&larr; $($siblings[$idx - 1].Name)](../$($siblings[$idx - 1].Name)/README.md)" } else { "" }
    $upLabel  = if ($isDetalleCu) { "Volver al paquete" } else { "Volver al indice" }
    $upLink   = "[$upLabel](../README.md)"
    $nextLink = if ($idx -ge 0 -and $idx -lt ($siblings.Count - 1)) { "[$($siblings[$idx + 1].Name) &rarr;](../$($siblings[$idx + 1].Name)/README.md)" } else { "" }

    $parts = @($prevLink, $upLink, $nextLink) | Where-Object { $_ -ne "" }
    $bar = $parts -join " | "

    return @"
<!-- FOOTER:START -->

---

<div align="center">

$bar

</div>
<!-- FOOTER:END -->
"@
}

# Recorrer todos los README.md dentro de docs/
$readmes = Get-ChildItem -Path "docs" -Filter "README.md" -Recurse

foreach ($file in $readmes) {
    $content = [System.IO.File]::ReadAllText($file.FullName, [System.Text.Encoding]::UTF8)

    # Limpiar bloques de navegacion previos si existen
    $content = [regex]::Replace($content, "(?s)<!-- NAV:START -->.*?<!-- NAV:END -->\r?\n*", "")
    $content = [regex]::Replace($content, "(?s)\r?\n*<!-- FOOTER:START -->.*?<!-- FOOTER:END -->", "")

    # Limpiar barras viejas <div align="right">...</div> para no duplicar badges
    $content = [regex]::Replace($content, "(?s)<div align=`"right`">.*?</div>\r?\n*", "")

    $content = $content.Trim()
    $topNav = Build-TopNav $file.FullName
    $footerNav = Build-FooterNav $file.FullName

    $final = "$topNav`n`n$content"
    if ($footerNav -ne "") {
        $final = "$final`n`n$footerNav"
    }
    $final = $final + "`n"

    [System.IO.File]::WriteAllText($file.FullName, $final, $utf8NoBom)
    Write-Host "Menu actualizado: $($file.FullName.Substring($rootPath.Length + 1))" -ForegroundColor Green
}

Write-Host "`nListo. Menus de navegacion actualizados en $($readmes.Count) archivos." -ForegroundColor Cyan