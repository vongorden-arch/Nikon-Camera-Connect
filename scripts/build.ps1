<#
.SYNOPSIS
  重建 Nikon Camera Connect 开源版 APK（apktool -> zipalign -> apksigner）。

.EXAMPLE
  pwsh scripts/build.ps1 -ApktoolJar C:\tools\apktool_3.0.3.jar `
    -Apksigner C:\Android\build-tools\34.0.0\apksigner.bat `
    -Keystore C:\keys\release.p12 -KeyAlias myalias `
    -StorePass pass:your_store_pass -KeyPass pass:your_key_pass
#>
param(
  [string]$ApktoolJar = $env:APKTOOL_JAR,
  [string]$Java = "java",
  [string]$Zipalign = $env:ZIPALIGN,
  [string]$Apksigner = $env:APKSIGNER,
  [string]$OutputDir = (Join-Path (Split-Path $PSScriptRoot -Parent) "build"),
  [string]$Keystore = $env:SIGN_KEYSTORE,
  [string]$KeyAlias = $env:SIGN_ALIAS,
  [string]$StorePass = $env:SIGN_STORE_PASS,
  [string]$KeyPass = $env:SIGN_KEY_PASS
)

$ErrorActionPreference = "Stop"
$projectRoot = Split-Path $PSScriptRoot -Parent

if (-not $ApktoolJar -or -not (Test-Path $ApktoolJar)) {
  throw "请通过 -ApktoolJar 或环境变量 APKTOOL_JAR 指定 apktool_3.0.3.jar。"
}
New-Item -ItemType Directory -Force -Path $OutputDir | Out-Null
$unsigned = Join-Path $OutputDir "unsigned.apk"
$aligned  = Join-Path $OutputDir "aligned.apk"

Write-Host "[1/3] apktool 构建 $projectRoot"
& $Java -Xmx2g -jar $ApktoolJar b -f $projectRoot -o $unsigned
if ($LASTEXITCODE -ne 0) { throw "apktool 构建失败（exit $LASTEXITCODE）。" }

Write-Host "[2/3] zipalign"
if ($Zipalign -and (Test-Path $Zipalign)) {
  & $Zipalign -f -p 4 $unsigned $aligned
  if ($LASTEXITCODE -ne 0) { throw "zipalign 失败。" }
} else {
  Write-Warning "未找到 zipalign（-Zipalign / ZIPALIGN），跳过对齐，直接使用 unsigned.apk。"
  Copy-Item $unsigned $aligned -Force
}

if (-not $Keystore) {
  Write-Host "[3/3] 未提供 -Keystore，已输出未签名 APK：$aligned"
  return
}
if (-not (Test-Path $Keystore)) { throw "找不到密钥文件：$Keystore" }
if (-not $Apksigner -or -not (Test-Path $Apksigner)) {
  throw "请通过 -Apksigner 或环境变量 APKSIGNER 指定 apksigner 可执行文件。"
}

Write-Host "[3/3] apksigner 签名"
$signed = Join-Path $OutputDir "Nikon_Camera_Connect_signed.apk"
$signArgs = @("sign", "--ks", $Keystore, "--ks-key-alias", $KeyAlias, "--out", $signed)
if ($StorePass) { $signArgs += @("--ks-pass", $StorePass) }
if ($KeyPass)   { $signArgs += @("--key-pass", $KeyPass) }
$signArgs += $aligned
& $Apksigner @signArgs
if ($LASTEXITCODE -ne 0) { throw "apksigner 签名失败。" }

$hash = (Get-FileHash $signed -Algorithm SHA256).Hash.ToLower()
Write-Host "完成：$signed"
Write-Host "大小：$((Get-Item $signed).Length) 字节"
Write-Host "SHA-256：$hash"
