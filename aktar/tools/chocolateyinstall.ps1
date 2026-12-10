$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.23.0/Aktar_0.23.0_x64-setup.exe'
  checksum64     = '9536dc5d5d4e9dbb99be6cf0888b744ca6c304eb7a30f4c1de0f760d4489cc01'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
