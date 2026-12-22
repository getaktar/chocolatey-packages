$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.30.0/Aktar_0.30.0_x64-setup.exe'
  checksum64     = 'b769ae9d83116ff9e403f6984a6c8627941a84d401f2fac5cc0839054fc9a6c7'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
