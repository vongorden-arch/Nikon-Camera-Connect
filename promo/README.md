# 抖音宣传素材 / Douyin Promo Kit

项目：**Nikon Camera Connect**（v1.6.3 / build v20 / versionCode 550）

- GitHub 仓库：https://github.com/vongorden-arch/Nikon-Camera-Connect
- Releases：https://github.com/vongorden-arch/Nikon-Camera-Connect/releases/latest

## 图片（1080 宽 PNG，Material Design 3 风格；全部为自行渲染的界面示意图，不含真机截图或真实照片）

| 文件 | 尺寸 | 说明 |
|---|---|---|
| `01_cover_9x16.png` | 1080×1920 | 短视频封面 / 全屏展示 |
| `01_cover_3x4.png` | 1080×1440 | 图文首图封面 |
| `02_connect_3x4.png` | 1080×1440 | 连接能力（Wi‑Fi / 热点 / USB） |
| `03_album_3x4.png` | 1080×1440 | 相册并集筛选（JPG + RAW） |
| `04_liveview_3x4.png` | 1080×1440 | 实时取景遥控 |
| `08_nikon_cameras_3x4.png` | 1080×1440 | 支持的尼康相机：56 款机型 + 连接方式标注 |
| `05_compare_3x4.png` | 1080×1440 | WMU 之后为什么选这个 |
| `06_free_3x4.png` | 1080×1440 | 完全免费 · MIT 开源 |
| `07_download_3x4.png` | 1080×1440 | GitHub 地址 + 二维码下载指引 |

## 文案

- [`抖音宣传文案.md`](抖音宣传文案.md) / [`douyin-copy.md`](douyin-copy.md)：标题备选、图文正文、30 秒 / 15 秒口播脚本、置顶评论、发布与合规提示。

## 复现

- `sources/` 为宣传图 HTML/CSS 源文件（1080 宽画布）；`assets/` 为引用的界面示意图、图标与仓库二维码。
- 使用 Chrome 无头模式按 1080 宽渲染，例如：

```powershell
chrome --headless=new --disable-gpu --hide-scrollbars --force-device-scale-factor=1 `
  --window-size=1080,1440 --screenshot=02_connect_3x4.png `
  "file:///C:/path/to/promo/sources/02_connect.html"
```

（`01_cover_9x16` 使用 `--window-size=1080,1920`。）
