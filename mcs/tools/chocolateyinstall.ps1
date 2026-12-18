# Generated with JReleaser 1.27.0
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools

Install-ChocolateyZipPackage `
    -PackageName 'mcs' `
    -Url 'https://github.com/mthmulders/mcs/releases/download/v0.11.5/mcs-0.11.5-windows-x86_64.zip' `
    -Checksum 'f88030ed03b137f9f04a5ee38911f545429eca044faf0f233f652901ff5ed772' `
    -ChecksumType 'sha256' `
    -UnzipLocation $package
