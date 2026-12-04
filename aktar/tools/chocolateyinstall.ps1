$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.20.0/Aktar_0.20.0_x64-setup.exe'
  checksum64     = '91c5ea7b454becfa72feea7294020ba729fbf20c30f767b4eefe62ea69a68aa8'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
