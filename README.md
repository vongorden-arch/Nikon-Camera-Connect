<div align="center">
  <img src="docs/logo.png" width="96" alt="Camera Connect 图标">
  <h1>Nikon Camera Connect · 开源版</h1>
  <p><b>把相机连到手机：Wi‑Fi / USB 连接、相册浏览、实时取景遥控</b></p>
  <p>Material Design 3 界面重构 · 版本 <b>1.6.4</b>（versionCode 551 / build v21）</p>
  <p>
    <a href="../../releases/latest"><img src="https://img.shields.io/badge/Release-v1.6.4%20·%20v21-002FA7" alt="Release"></a>
    <a href="LICENSE"><img src="https://img.shields.io/badge/License-MIT-002FA7" alt="License: MIT"></a>
    <img src="https://img.shields.io/badge/Android-4.4%2B-002FA7" alt="Android 4.4+">
  </p>
</div>

![界面预览](docs/screenshots/overview.png)

> 说明：本文档中的界面图片均为项目自行渲染的界面示意图（`docs/preview-src` 可复现），不是真机截图，也不包含任何真实照片或设备信息。

## 下载安装

- **最新发行版**：[Releases](../../releases/latest) → `Nikon_Camera_Connect_1.6.4_MD3_v21.apk`
- **APK 大小**：9,181,190 字节
- **APK SHA-256**：`86058ed281ded2ec44f44f6b3569659564fbb1dd6695e0b9cf90384189a36543`
- **版本**：`1.6.4`（versionCode `551`）
- **包名**：`com.rupiapps.cameraconnectcast`
- **系统要求**：Android 4.4+，建议 3.5 GB 以上运行内存

```bat
adb install -r Nikon_Camera_Connect_1.6.4_MD3_v21.apk
```

也可将 APK 传到手机后直接点击安装（需允许安装未知来源应用）。

## 功能特性

- **多方式连接相机**：相机 Wi‑Fi 热点、局域网、手机“移动热点”、USB，自动搜索或手动输入相机 IP。
- **Wi‑Fi 状态实时显示**：连接页卡片直接显示当前 SSID、「未连接 Wi‑Fi」或「Wi‑Fi 已关闭」；连接相机热点后自动进入相册。
- **相册网格**：日期分组、多选、批量下载 / 删除 / 分享、自动下载、下载完成提示。
- **并集筛选**：`JPG`、`RAW`、`视频`、`锁` 四个按钮可多选，选中哪几类就同时显示哪几类；全部未选时显示全部文件。
- **图片查看器**：缩略图条、EXIF / GPS、直方图、双击放大、双指缩放、左右滑动切换；单击隐藏 / 恢复工具栏与胶片条。
- **实时取景遥控**：曝光模式、对焦区域、驱动模式、测光、RAW+JPG 格式选择、直方图、水平仪、网格叠加、滤镜、HDR / AEB 包围曝光、对焦包围、B 门与延时拍摄。
- **快门反馈**：实时取景按下快门时提供轻触反馈、震动、「正在拍摄…」提示与快门缩放动画。
- **内置离线中文手册**：相机连接、图片浏览、实时取景与常见问题全部离线可用。
- **Material Design 3 界面**：深蓝主色、抽屉导航、深色模式；赞赏二维码弹窗；设置页精简为拍摄与界面相关选项。

## 界面预览

| 连接相机 | 相机相册（JPG + RAW 并集筛选） | 实时取景 | 内置使用手册 |
|---|---|---|---|
| ![连接相机](docs/screenshots/connect.png) | ![相册](docs/screenshots/album.png) | ![实时取景](docs/screenshots/liveview.png) | ![使用手册](docs/screenshots/manual.png) |

## 使用指南

以下内容整理自应用内置的简体中文使用手册（完整版见 [`assets/manual_zh.html`](assets/manual_zh.html)，应用内亦可离线查看）。

### 连接相机

**提示与技巧**

- 连接异常时，关闭再重新打开手机的 Wi‑Fi，以重置无线连接。
- 使用尼康相机且搜索不到相机时，请关闭手机的“移动数据”。
- 请打开“位置服务”，否则无法显示当前 Wi‑Fi 的名称，也无法扫描其他热点。
- 可以使用手机的“移动热点”连接相机，速度更快，并且在旅途中同时保留手机上网能力。

**连接界面**

| 项目 | 说明 |
|---|---|
| 当前网络 | 显示手机当前连接的 Wi‑Fi 名称（SSID） |
| Wi‑Fi 设置 | 打开系统的 Wi‑Fi 设置页面 |
| 自动连接 | 应用会自动搜索当前网络中的相机，也会搜索相机热点并自动连接 |
| 手动连接 | 输入相机的 IP 地址即可连接当前 Wi‑Fi 中的相机；此模式下不会自动扫描并连接相机热点 |
| USB 重连 | 点击可重新发起 USB 连接 |

**连接尼康相机**

1. 在相机菜单中选择“Wi‑Fi”并启用 Wi‑Fi。
2. 如果没有自动找到相机热点，请打开手机 Wi‑Fi 设置手动连接。
3. 找到相机热点后点击“连接”（Connect）。
4. 如果手机已连接到相机热点但仍找不到相机，请选择“手动连接”并输入相机的 IP 地址。仍然无法连接时，请关闭手机的“移动数据”。

**连接佳能相机**

1. 在相机菜单中选择“Wi‑Fi 连接”（Wi‑Fi connection）。
2. 选择“EOS Utility”。若没有该选项，请选择“智能手机”（Smartphone）。
3. 等待出现连接提示画面。如果应用尚未打开请先打开，选择“切换网络”（Switch network）连接局域网或手机热点。
4. 输入上一步得到的密码并确认。如果应用没有自动找到相机热点，请打开手机 Wi‑Fi 设置手动连接相机热点。
5. 点击“确定”继续；首次连接时相机会请求确认，点击“确定”完成连接。

**连接索尼相机**

1. 打开“PlayMemories Camera Apps”，将“Smart Remote Control”更新到最新版本（索尼相机出厂软件较旧，需要更新一次）。
2. 打开“Smart Remote Control”。
3. 按下相机上的相应按键查看热点密码。
4. 输入上一步得到的密码，点击“连接”完成操作。

**通过手机“移动热点”连接**

1. 在手机上开启“移动热点”。
2. 确认应用界面显示的是“移动热点”而不是当前网络。
3. 选择之前创建的连接，然后点击“切换网络”。
4. 在网络列表中选择手机移动热点的 SSID，输入密码完成连接。

**通过 USB 连接**

1. 使用相机随附的数据线连接手机与相机，然后打开相机电源。
2. 打开应用并选择“USB 连接”。如果弹出授权对话框，请勾选“始终允许”并点击确定。

> 提示：如无反应，请确认手机支持 USB Host（OTG）功能。

### 图片浏览与筛选

- **筛选按钮**：`JPG`、`RAW`、`视频`、`锁` 四个按钮用于选择要显示的文件类型。可同时选中多项，选中的类型会一起显示（并集）；全部未选中时显示全部文件。
- **网格视图菜单**：断开连接、实时取景、延时拍照、设备信息、使用手册、设置。
- **选择模式**：全选按钮第 1 次选中当前分组未下载文件，第 2 次选中全部，第 3 次取消全选；长按可选中与上一个/下一个已选文件之间的全部文件；支持批量删除、分享或下载。
- **图片查看器**：左右滑动切换上一张/下一张；双击放大到点击位置，放大后双击还原；双指捏合自由缩放；向上滑动展开 EXIF 面板；单击切换工具栏 / 胶片条 / EXIF 的显示。
- **EXIF 数据**：分辨率与文件大小、快门速度、光圈、ISO、焦距、RGB 直方图，含 GPS 信息时显示拍摄地点。

### 实时取景

- 界面显示曝光模式（P / A / S / M）、剩余可拍摄张数、电池电量、对焦模式（AF / MF / AF‑C）、直方图、色温、对焦区域、驱动模式、测光模式与图像格式（RAW / JPEG 可分别选择）。
- 拍摄按钮：短按半按快门对焦，长按全按快门拍摄；也可以用手机音量键完成半按与全按。
- 自动对焦按钮、景深预览按钮；定时/灯泡拍摄对话框、布局/叠加/滤镜面板、关闭实时取景、返回网格视图。
- 下方参数栏可左右滑动调整快门速度、光圈、曝光补偿、ISO、白平衡、照片风格、曝光模拟开关；曝光补偿区域双指捏合可启用 HDR / AEB 包围曝光。
- 双击实时取景画面可放大查看对焦细节；缩放视图提供 6 个对焦移动按钮与“对焦包围”对话框。
- 定时 / 灯泡拍摄：可设置间隔（分/秒）、拍摄张数、跳过第一个间隔、B 门模式与曝光时间；尼康单反需关闭实时取景才能设置小于 5 秒的间隔。

### 常见问题（摘自内置手册）

- **为什么应用需要“位置”权限？** 应用本身并不需要获取您的位置。位置权限用于读取当前 Wi‑Fi 名称以及扫描周围 Wi‑Fi（包括相机热点）。如果只用 USB 连接或手动连接相机热点，可以拒绝该权限。
- **无法安装应用？** 设备至少需要 Android 4.4 以及 1.5 GB 运行内存。
- **找不到视频录制选项？** 大多数相机仅支持通过 USB 连接录制视频；通过 Wi‑Fi 录制视频需要较新的佳能机型（6D Mark II、5D Mark IV、R 系列）或尼康 Z 系列。
- **按下拍摄按钮后为什么连拍 3 张？** 如果尼康相机设置为连拍模式，应用会拍摄 3 张。将相机改为单张拍摄模式即可只拍 1 张。
- **佳能相机 Wi‑Fi 无法使用？** 需要在相机上创建新的 Wi‑Fi 设置，不能复用其他应用创建的设置，即使其他参数完全相同。
- **保存的图片分辨率为什么这么低？** Android 单张位图最大尺寸为 4096×4096（约 1600 万像素），超过时需要按至少 2 倍降采样；设备运行内存不足 3.5 GB 时，为避免崩溃会进一步降采样。
- **下载到手机的图片日期为什么不对？** 保存下来的文件是新建文件，因此文件日期会不同，Android 也不允许应用修改文件时间。请使用会读取 EXIF 拍摄时间的图库应用进行排序。
- **实时取景中的各种图标是什么意思？** 这些图标与相机上的图标一致，长按可查看名称。

### 支持的相机

<details>
<summary><b>尼康（Nikon）</b></summary>

Z 5、Z 5 II、Z 6、Z 6 II、Z 6 III、Z 7、Z 7 II、Z 8、Z 9、Z 30、Z 50、Z 50 II、Df（仅 USB）、D3 / D3S / D4 / D4S / D5（仅 USB）、D40 / D40X / D50 / D60 / D70 / D70s / D80（仅 USB）、D90（仅 USB）、D300 / D300S（仅 USB）、D500、D600 / D610（WU‑1b）、D700（仅 USB）、D750、D780、D800 / D800E / D810（仅 USB）、D850、D3000 / D3100 / D3200 / D3300（仅 USB）、D3400 / D3500（仅 USB）、D5000 / D5100（仅 USB）、D5200（WU‑1a）、D5300、D5500、D5600、D7000（仅 USB）、D7100（WU‑1a）、D7200、D7500、Coolpix P600、Coolpix P900

</details>

<details>
<summary><b>佳能（Canon）</b></summary>

20D（仅 USB）、40D（WFT‑E3A）、400D / REBEL XTi（仅 USB）、450D / REBEL XSi（仅 USB）、M3、M5、M6、M10、M100、EOS R、EOS RP、EOS R5、EOS R5 Mark II、EOS R6、EOS R6 Mark II、EOS R6 Mark III、EOS R7、EOS R8、EOS R10、EOS R100、1Ds Mark III（WFT‑E2）、1D X（WFT‑E6）、1D X Mark II（WFT‑E8）、1D Mark IV（WFT‑E2 II）、5D Mark II（WFT‑E4 II）、5D Mark III（仅 USB）、5D Mark IV、5DS、6D、6D Mark II、7D（仅 USB）、7D Mark II（W‑E1）、50D / 60D（仅 USB）、70D、80D、90D、100D / REBEL SL1（仅 USB）、200D / REBEL SL2（仅 USB）、250D / REBEL SL3、500D / 550D / 600D / 650D / 700D、1100D / REBEL T3（仅 USB）、1200D / REBEL T5（仅 USB）、1300D / REBEL T6、1500D / 2000D / REBEL T7、3000D / 4000D / REBEL T100

</details>

<details>
<summary><b>索尼（Sony）</b></summary>

2020 年之后支持 PTP（Camera Remote Command）的机型：ILCE‑1M2、ILCE‑1、ILCE‑9M3、ILCE‑9M2、ILCE‑7RM6、ILCE‑7RM5、ILCE‑7RM4A、ILCE‑7RM4、ILCE‑7CR、ILCE‑7SM3、ILCE‑7M5、ILCE‑7M4、ILCE‑7CM2、ILCE‑7C、ILCE‑7RM3A、ILCE‑7M3、ILCE‑7M2、ILCE‑6700、ILCE‑6600、ILCE‑6400A、ILCE‑6400、ILCE‑6100A、ILCE‑6100、DSC‑RX1RM3、DSC‑RX0M2、DSC‑RX100M7A、DSC‑RX100M7、DSC‑RX100M5A、DSC‑RX10M4、DSC‑HX99。2020 年之前使用“Smart Remote Control”应用的机型（如 Alpha 6300）：请先在相机上打开“PlayMemories Camera Apps”，将“Smart Remote Control”更新到最新版本后再使用。

</details>

## 项目结构

仓库是可直接用 apktool 重建的完整 Android 工程：

```text
.
├── AndroidManifest.xml     # 清单
├── apktool.yml             # apktool 工程配置（versionCode 551 / versionName 1.6.4）
├── assets/                 # 内置中文手册 manual_zh.html、字体等
├── lib/                    # 原生库（arm64-v8a 等）
├── res/                    # 全部资源（含 MD3 主题、图标、布局、字符串）
├── smali/                  # 主 dex 反汇编源码
├── smali_classes2/         # 次 dex 源码（含自定义组件：Ccc*、SupportAuthorDialog、ShutterFeedback 等）
├── original/               # apktool 保存的原始清单/签名元数据
├── unknown/                # apktool 保留的未知文件
├── docs/                   # 界面示意图、示意图 HTML 源、项目图标
├── scripts/build.ps1       # 一键重建 + 对齐 + 签名脚本
├── CHANGELOG.md
└── LICENSE
```

> 说明：为符合开源安全实践，原第三方应用商店的私有凭据文件 `assets/AppstoreAuthenticationKey.pem` 与 `assets/api_key.txt` 未纳入仓库。这两个文件仅与第三方商店渠道相关，不参与核心连接/相册/取景功能，缺失不影响构建与运行；如需完整复刻发布 APK，请自行提供合法凭据。

## 构建

环境：JDK 17、apktool 3.0.3、Android SDK build-tools（`zipalign`、`apksigner`）。发布 APK 使用项目自有签名密钥构建（密钥不在仓库中）。

```bash
# 1) 构建未签名 APK
apktool b . -o build/unsigned.apk

# 2) 对齐
zipalign -f -p 4 build/unsigned.apk build/aligned.apk

# 3) 使用自己的密钥签名
apksigner sign --ks your-release.keystore --ks-key-alias your_alias \
  --ks-pass pass:your_store_pass --key-pass pass:your_key_pass \
  --out build/CameraConnectControl-signed.apk build/aligned.apk
```

Windows/PowerShell 可使用脚本（路径可由参数或环境变量传入）：

```powershell
pwsh scripts/build.ps1 `
  -ApktoolJar "C:\tools\apktool_3.0.3.jar" `
  -Apksigner "C:\Android\build-tools\34.0.0\apksigner.bat" `
  -Keystore "C:\keys\release.p12" -KeyAlias "your_alias" `
  -StorePass "your_store_pass" -KeyPass "your_key_pass"
```

## 更新日志

完整记录见 [CHANGELOG.md](CHANGELOG.md)。当前版本 **v1.6.4 / build v21 / versionCode 551** 主要变更：

- **蓝牙界面重做**：两个低对比度圆形图标改为高对比度分区卡片按钮，带“连接相机 Wi‑Fi / 发送位置到相机”标题与用途说明；状态文案更明确。
- **蓝牙连接更稳**：连接会话自动保活；断线 1 秒后自动重连，连接失败每 3 秒重试（最多 8 次）；重选蓝牙模式不再销毁现有连接；停止位置服务不再关闭保活。
- **后台静默缓存**：移除“创建缓存”阻塞进度框与跳过/取消弹窗，相册立即可用；新增 15 秒看门狗与完成守卫，后台自动补齐对象信息。
- 内置手册新增“蓝牙连接（尼康相机）”与静默缓存说明。

以下为 v20 起的主要变更：

- **相册筛选改为并集逻辑**：`JPG`、`RAW`、`视频`、`锁` 选中即显示，多选同时显示，全不选显示全部文件。
- **修复启动白屏与连接 Wi‑Fi 后无响应**：修正 SSID 比较分支写反导致的无限递归。
- **Wi‑Fi 状态实时刷新**：连接页准确显示真实 SSID / 未连接 / Wi‑Fi 已关闭；断开后不再自动循环跳回相册。
- **实时取景快门反馈**：按下快门出现「正在拍摄…」Toast、震动与缩放动画。
- **Material Design 3 界面重构**：抽屉图标、筛选按钮对比度、赞赏二维码弹窗。
- **内置离线中文手册**：清理与核心功能无关的历史条目，内容与当前界面/筛选逻辑一致。
- 移除派对模式、隐私政策卡片等入口；历史版本号（v20）：1.6.3（versionCode 550）。

## 宣传素材

抖音宣传图与配套文案已整理在 [`promo/`](promo/) 目录：包含 1080×1920 封面、5 张 3:4 功能卡片、3:4 图文封面、下载指引二维码，以及标题/图文正文/口播脚本/置顶评论。界面图片均为项目自行渲染的示意图，不含真机截图或真实照片。详见 [`promo/README.md`](promo/README.md) 与 [`promo/douyin-copy.md`](promo/douyin-copy.md)。

## 开源协议

本项目以 [MIT License](LICENSE) 开源发布。项目基于 apktool 反汇编后的工程进行界面重构与功能修复；工程中引入的第三方库（AndroidX、Material Components、Firebase、Billing 等）版权归各自作者所有，并遵循其各自的开源/商业许可。发布 APK 中的第三方 SDK 行为由对应 SDK 提供方决定。
