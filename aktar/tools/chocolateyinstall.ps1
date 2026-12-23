$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.30.1/Aktar_0.30.1_x64-setup.exe'
  checksum64     = 'e61e21ec4ed4f5188d317b067363b98e63f018c57906e1362a2cbb0e0584de21'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
