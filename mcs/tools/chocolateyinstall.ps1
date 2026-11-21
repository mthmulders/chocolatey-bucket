# Generated with JReleaser 1.27.0
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools

Install-ChocolateyZipPackage `
    -PackageName 'mcs' `
    -Url 'https://github.com/mthmulders/mcs/releases/download/v0.11.4/mcs-0.11.4-windows-x86_64.zip' `
    -Checksum '5364480fcc299c411e34aa1aa0ef2e60dbb8242c3d75cbf7c05e06a55b38654a' `
    -ChecksumType 'sha256' `
    -UnzipLocation $package
