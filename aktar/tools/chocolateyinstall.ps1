$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/getaktar/desktop/releases/download/v0.31.1/Aktar_0.31.1_x64-setup.exe'
  checksum64     = '964588e94d17fd83ad5965f3b2bbddf234db5542cc8ef9ab4be25aaf8c726116'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Aktar'
}

Install-ChocolateyPackage @packageArgs
