$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.22.0/Aktar_0.22.0_x64-setup.exe'
  checksum64     = 'cbc541fa0c6e6f6ef00f6b0cfc99661c595c73e73019f6f68bd78ac7c0c8a60b'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
