.class public abstract Lk9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:[[Ljava/lang/Object;

.field static final b:[[Ljava/lang/Object;

.field public static c:[Ljava/lang/String;

.field public static d:[Ljava/lang/String;

.field static e:Ljava/util/Hashtable;

.field static f:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const/16 v0, 0x62

    new-array v0, v0, [[Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0xfe

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "NewSubFileType"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x100

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "ImageWidth"

    aput-object v3, v2, v5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x101

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "ImageLength"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x102

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "BitsPerSample"

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v6, 0x103

    .line 5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const-string v6, "Compression"

    aput-object v6, v2, v5

    const/4 v6, 0x4

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v7, 0x106

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    const-string v7, "PhotometricInterpretation"

    aput-object v7, v2, v5

    const/4 v7, 0x5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v8, 0x10a

    .line 7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v4

    const-string v8, "FillOrder"

    aput-object v8, v2, v5

    const/4 v8, 0x6

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v9, 0x10d

    .line 8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v4

    const-string v9, "DocumentName"

    aput-object v9, v2, v5

    const/4 v9, 0x7

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v10, 0x10e

    .line 9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v4

    const-string v10, "ImageDescription"

    aput-object v10, v2, v5

    const/16 v10, 0x8

    aput-object v2, v0, v10

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v11, 0x10f

    .line 10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v2, v4

    const-string v11, "Make"

    aput-object v11, v2, v5

    const/16 v11, 0x9

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v12, 0x110

    .line 11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v4

    const-string v12, "Model"

    aput-object v12, v2, v5

    const/16 v12, 0xa

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v13, 0x111

    .line 12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v2, v4

    const-string v13, "StripOffsets"

    aput-object v13, v2, v5

    const/16 v13, 0xb

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v14, 0x112

    .line 13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v4

    const-string v14, "Orientation"

    aput-object v14, v2, v5

    const/16 v14, 0xc

    aput-object v2, v0, v14

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v15, 0x115

    .line 14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v4

    const-string v15, "SamplesPerPixel"

    aput-object v15, v2, v5

    const/16 v15, 0xd

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v16, 0x116

    .line 15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v2, v4

    const-string v16, "RowsPerStrip"

    aput-object v16, v2, v5

    const/16 v16, 0xe

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v17, 0x117

    .line 16
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v2, v4

    const-string v17, "StripByteCounts"

    aput-object v17, v2, v5

    const/16 v17, 0xf

    aput-object v2, v0, v17

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v18, 0x11a

    .line 17
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v2, v4

    const-string v18, "XResolution"

    aput-object v18, v2, v5

    const/16 v18, 0x10

    aput-object v2, v0, v18

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v19, 0x11b

    .line 18
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v2, v4

    const-string v19, "YResolution"

    aput-object v19, v2, v5

    const/16 v19, 0x11

    aput-object v2, v0, v19

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v20, 0x11c

    .line 19
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v2, v4

    const-string v20, "PlanarConfiguration"

    aput-object v20, v2, v5

    const/16 v20, 0x12

    aput-object v2, v0, v20

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v21, 0x128

    .line 20
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v2, v4

    const-string v21, "ResolutionUnit"

    aput-object v21, v2, v5

    const/16 v21, 0x13

    aput-object v2, v0, v21

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v22, 0x12d

    .line 21
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v2, v4

    const-string v22, "TransferFunction"

    aput-object v22, v2, v5

    const/16 v22, 0x14

    aput-object v2, v0, v22

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v23, 0x131

    .line 22
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v2, v4

    const-string v23, "Software"

    aput-object v23, v2, v5

    const/16 v23, 0x15

    aput-object v2, v0, v23

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x132

    .line 23
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "DateTime"

    aput-object v24, v2, v5

    const/16 v24, 0x16

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x13b

    .line 24
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "Artist"

    aput-object v24, v2, v5

    const/16 v24, 0x17

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x13e

    .line 25
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "WhitePoint"

    aput-object v24, v2, v5

    const/16 v24, 0x18

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x13f

    .line 26
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "PrimaryChromaticities"

    aput-object v24, v2, v5

    const/16 v24, 0x19

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x14a

    .line 27
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SubIFDs"

    aput-object v24, v2, v5

    const/16 v24, 0x1a

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x15b

    .line 28
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "JPEGTables"

    aput-object v24, v2, v5

    const/16 v24, 0x1b

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x156

    .line 29
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "TransferRange"

    aput-object v24, v2, v5

    const/16 v24, 0x1c

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x200

    .line 30
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "JPEGProc"

    aput-object v24, v2, v5

    const/16 v24, 0x1d

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x201

    .line 31
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "JPEGInterchangeFormat"

    aput-object v24, v2, v5

    const/16 v24, 0x1e

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x202

    .line 32
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "JPEGInterchangeFormatLength"

    aput-object v24, v2, v5

    const/16 v24, 0x1f

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x211

    .line 33
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "YCbCrCoefficients"

    aput-object v24, v2, v5

    const/16 v24, 0x20

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x212

    .line 34
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "YCbCrSubSampling"

    aput-object v24, v2, v5

    const/16 v24, 0x21

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x213

    .line 35
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "YCbCrPositioning"

    aput-object v24, v2, v5

    const/16 v24, 0x22

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v24, 0x214

    .line 36
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ReferenceBlackWhite"

    aput-object v24, v2, v5

    const/16 v24, 0x23

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x828d

    .line 37
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "CFARepeatPatternDim"

    aput-object v24, v2, v5

    const/16 v24, 0x24

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa302

    .line 38
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "CFAPattern"

    aput-object v24, v2, v5

    const/16 v24, 0x25

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa40c

    .line 39
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SubjectDistanceRange"

    aput-object v24, v2, v5

    const/16 v24, 0x26

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x828f

    .line 40
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "BatteryLevel"

    aput-object v24, v2, v5

    const/16 v24, 0x27

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8298

    .line 41
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "Copyright"

    aput-object v24, v2, v5

    const/16 v24, 0x28

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x829a

    .line 42
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExposureTime"

    aput-object v24, v2, v5

    const/16 v24, 0x29

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x829d

    .line 43
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FNumber"

    aput-object v24, v2, v5

    const/16 v24, 0x2a

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x83bb

    .line 44
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "IPTC/NAA"

    aput-object v24, v2, v5

    const/16 v24, 0x2b

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8769

    .line 45
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExifOffset"

    aput-object v24, v2, v5

    const/16 v24, 0x2c

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8773

    .line 46
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "InterColorProfile"

    aput-object v24, v2, v5

    const/16 v24, 0x2d

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8822

    .line 47
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExposureProgram"

    aput-object v24, v2, v5

    const/16 v24, 0x2e

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8824

    .line 48
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SpectralSensitivity"

    aput-object v24, v2, v5

    const/16 v24, 0x2f

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8825

    .line 49
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "GPSInfo"

    aput-object v24, v2, v5

    const/16 v24, 0x30

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8827

    .line 50
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ISOSpeedRatings"

    aput-object v24, v2, v5

    const/16 v24, 0x31

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x8828

    .line 51
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "OECF"

    aput-object v24, v2, v5

    const/16 v24, 0x32

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9000

    .line 52
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExifVersion"

    aput-object v24, v2, v5

    const/16 v24, 0x33

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9003

    .line 53
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "DateTimeOriginal"

    aput-object v24, v2, v5

    const/16 v24, 0x34

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9004

    .line 54
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "DateTimeDigitized"

    aput-object v24, v2, v5

    const/16 v24, 0x35

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9101

    .line 55
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ComponentsConfiguration"

    aput-object v24, v2, v5

    const/16 v24, 0x36

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9102

    .line 56
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "CompressedBitsPerPixel"

    aput-object v24, v2, v5

    const/16 v24, 0x37

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9201

    .line 57
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ShutterSpeedValue"

    aput-object v24, v2, v5

    const/16 v24, 0x38

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9202

    .line 58
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ApertureValue"

    aput-object v24, v2, v5

    const/16 v24, 0x39

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9203

    .line 59
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "BrightnessValue"

    aput-object v24, v2, v5

    const/16 v24, 0x3a

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9204

    .line 60
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExposureBiasValue"

    aput-object v24, v2, v5

    const/16 v24, 0x3b

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9205

    .line 61
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "MaxApertureValue"

    aput-object v24, v2, v5

    const/16 v24, 0x3c

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9206

    .line 62
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SubjectDistance"

    aput-object v24, v2, v5

    const/16 v24, 0x3d

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9207

    .line 63
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "MeteringMode"

    aput-object v24, v2, v5

    const/16 v24, 0x3e

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9208

    .line 64
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "LightSource"

    aput-object v24, v2, v5

    const/16 v24, 0x3f

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9209

    .line 65
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "Flash"

    aput-object v24, v2, v5

    const/16 v24, 0x40

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x920a

    .line 66
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FocalLength"

    aput-object v24, v2, v5

    const/16 v24, 0x41

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x927c

    .line 67
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "MakerNote"

    aput-object v24, v2, v5

    const/16 v24, 0x42

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9286

    .line 68
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "UserComment"

    aput-object v24, v2, v5

    const/16 v24, 0x43

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9290

    .line 69
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SubSecTime"

    aput-object v24, v2, v5

    const/16 v24, 0x44

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9291

    .line 70
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SubSecTimeOriginal"

    aput-object v24, v2, v5

    const/16 v24, 0x45

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0x9292

    .line 71
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SubSecTimeDigitized"

    aput-object v24, v2, v5

    const/16 v24, 0x46

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa000

    .line 72
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FlashPixVersion"

    aput-object v24, v2, v5

    const/16 v24, 0x47

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa001

    .line 73
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ColorSpace"

    aput-object v24, v2, v5

    const/16 v24, 0x48

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa002

    .line 74
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExifImageWidth"

    aput-object v24, v2, v5

    const/16 v24, 0x49

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa003

    .line 75
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExifImageLength"

    aput-object v24, v2, v5

    const/16 v24, 0x4a

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa005

    .line 76
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "InteroperabilityOffset"

    aput-object v24, v2, v5

    const/16 v24, 0x4b

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa20b

    .line 77
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FlashEnergy"

    aput-object v24, v2, v5

    const/16 v24, 0x4c

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa20c

    .line 78
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SpatialFrequencyResponse"

    aput-object v24, v2, v5

    const/16 v24, 0x4d

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa20e

    .line 79
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FocalPlaneXResolution"

    aput-object v24, v2, v5

    const/16 v24, 0x4e

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa20f

    .line 80
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FocalPlaneYResolution"

    aput-object v24, v2, v5

    const/16 v24, 0x4f

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa210

    .line 81
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FocalPlaneResolutionUnit"

    aput-object v24, v2, v5

    const/16 v24, 0x50

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa214

    .line 82
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SubjectLocation"

    aput-object v24, v2, v5

    const/16 v24, 0x51

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa215

    .line 83
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExposureIndex"

    aput-object v24, v2, v5

    const/16 v24, 0x52

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa217

    .line 84
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SensingMethod"

    aput-object v24, v2, v5

    const/16 v24, 0x53

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa300

    .line 85
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FileSource"

    aput-object v24, v2, v5

    const/16 v24, 0x54

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa301

    .line 86
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SceneType"

    aput-object v24, v2, v5

    const/16 v24, 0x55

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa405

    .line 87
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "FocalLengthIn35mmFilm"

    aput-object v24, v2, v5

    const/16 v24, 0x56

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa40a

    .line 88
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "Sharpness"

    aput-object v24, v2, v5

    const/16 v24, 0x57

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa401

    .line 89
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "CustomRendered"

    aput-object v24, v2, v5

    const/16 v24, 0x58

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa409

    .line 90
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "Saturation"

    aput-object v24, v2, v5

    const/16 v24, 0x59

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa403

    .line 91
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "WhiteBalance"

    aput-object v24, v2, v5

    const/16 v24, 0x5a

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa404

    .line 92
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "DigitalZoomRatio"

    aput-object v24, v2, v5

    const/16 v24, 0x5b

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa408

    .line 93
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "Contrast"

    aput-object v24, v2, v5

    const/16 v24, 0x5c

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa407

    .line 94
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "GainControl"

    aput-object v24, v2, v5

    const/16 v24, 0x5d

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa402

    .line 95
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "ExposureMode"

    aput-object v24, v2, v5

    const/16 v24, 0x5e

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa404

    .line 96
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "DigitalZoomRatio"

    aput-object v24, v2, v5

    const/16 v24, 0x5f

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xc4a5

    .line 97
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "PrintMode"

    aput-object v24, v2, v5

    const/16 v24, 0x60

    aput-object v2, v0, v24

    new-array v2, v1, [Ljava/lang/Object;

    const v24, 0xa406

    .line 98
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v2, v4

    const-string v24, "SceneCaptureType"

    aput-object v24, v2, v5

    const/16 v24, 0x61

    aput-object v2, v0, v24

    sput-object v0, Lk9/o;->a:[[Ljava/lang/Object;

    const/16 v2, 0x1c

    new-array v2, v2, [[Ljava/lang/Object;

    new-array v15, v1, [Ljava/lang/Object;

    const/16 v25, 0x805

    .line 99
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v15, v4

    const-string v25, "Description"

    aput-object v25, v15, v5

    aput-object v15, v2, v4

    new-array v15, v1, [Ljava/lang/Object;

    const/16 v25, 0x80a

    .line 100
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v15, v4

    const-string v25, "ModelName"

    aput-object v25, v15, v5

    aput-object v15, v2, v5

    new-array v15, v1, [Ljava/lang/Object;

    const/16 v25, 0x80b

    .line 101
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v15, v4

    const-string v25, "FirmwareVersion"

    aput-object v25, v15, v5

    aput-object v15, v2, v1

    new-array v15, v1, [Ljava/lang/Object;

    const/16 v25, 0x80c

    .line 102
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v15, v4

    const-string v25, "ComponentVesrion"

    aput-object v25, v15, v5

    aput-object v15, v2, v3

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v15, 0x80d

    .line 103
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v3, v4

    const-string v15, "ROMOperationMode"

    aput-object v15, v3, v5

    aput-object v3, v2, v6

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x810

    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "OwnerName"

    aput-object v6, v3, v5

    aput-object v3, v2, v7

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x816

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ImageFilename"

    aput-object v6, v3, v5

    aput-object v3, v2, v8

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x817

    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ThumbnailFilename"

    aput-object v6, v3, v5

    aput-object v3, v2, v9

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x100a

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "TargetImageType"

    aput-object v6, v3, v5

    aput-object v3, v2, v10

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1010

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ReleaseMethod"

    aput-object v6, v3, v5

    aput-object v3, v2, v11

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1011

    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ReleaseTiming"

    aput-object v6, v3, v5

    aput-object v3, v2, v12

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1016

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ReleaseSetting"

    aput-object v6, v3, v5

    aput-object v3, v2, v13

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x101c

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "BodySensitivity"

    aput-object v6, v3, v5

    aput-object v3, v2, v14

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1803

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ImageFormat"

    aput-object v6, v3, v5

    const/16 v6, 0xd

    aput-object v3, v2, v6

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1804

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "RecordId"

    aput-object v6, v3, v5

    aput-object v3, v2, v16

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1806

    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "SelfTimerTime"

    aput-object v6, v3, v5

    aput-object v3, v2, v17

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1807

    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "TargetDistanceSetting"

    aput-object v6, v3, v5

    aput-object v3, v2, v18

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x180b

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "BodyId"

    aput-object v6, v3, v5

    aput-object v3, v2, v19

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x180e

    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "CaptureTime"

    aput-object v6, v3, v5

    aput-object v3, v2, v20

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1810

    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ImageSpec"

    aput-object v6, v3, v5

    aput-object v3, v2, v21

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1813

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "EF"

    aput-object v6, v3, v5

    aput-object v3, v2, v22

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1814

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "EV"

    aput-object v6, v3, v5

    aput-object v3, v2, v23

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1817

    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "SerialNumber"

    aput-object v6, v3, v5

    const/16 v6, 0x16

    aput-object v3, v2, v6

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x1818

    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "Exposure"

    aput-object v6, v3, v5

    const/16 v6, 0x17

    aput-object v3, v2, v6

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x2807

    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "CameraObject"

    aput-object v6, v3, v5

    const/16 v6, 0x18

    aput-object v3, v2, v6

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x3002

    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "ShootingRecord"

    aput-object v6, v3, v5

    const/16 v6, 0x19

    aput-object v3, v2, v6

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x3003

    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v6, "MeasuredInfo"

    aput-object v6, v3, v5

    const/16 v6, 0x1a

    aput-object v3, v2, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x3004

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "CameraSpecification"

    aput-object v3, v1, v5

    const/16 v3, 0x1b

    aput-object v1, v2, v3

    sput-object v2, Lk9/o;->b:[[Ljava/lang/Object;

    const-string v6, "B"

    const-string v7, "A"

    const-string v8, "S"

    const-string v9, "L"

    const-string v10, "R"

    const-string v11, "SB"

    const-string v12, "U"

    const-string v13, "SS"

    const-string v14, "SL"

    const-string v15, "SR"

    .line 127
    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lk9/o;->c:[Ljava/lang/String;

    const-string v6, "TopLeft"

    const-string v7, "TopRight"

    const-string v8, "BotRight"

    const-string v9, "BotLeft"

    const-string v10, "LeftTop"

    const-string v11, "RightTop"

    const-string v12, "RightBot"

    const-string v13, "LeftBot"

    .line 128
    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lk9/o;->d:[Ljava/lang/String;

    .line 129
    new-instance v1, Ljava/util/Hashtable;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/Hashtable;-><init>(I)V

    sput-object v1, Lk9/o;->e:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 130
    :goto_0
    sget-object v1, Lk9/o;->a:[[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 131
    sget-object v2, Lk9/o;->e:Ljava/util/Hashtable;

    aget-object v1, v1, v0

    aget-object v3, v1, v4

    check-cast v3, Ljava/lang/Integer;

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 132
    :cond_0
    new-instance v0, Ljava/util/Hashtable;

    sget-object v1, Lk9/o;->b:[[Ljava/lang/Object;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    sput-object v0, Lk9/o;->f:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 133
    :goto_1
    sget-object v1, Lk9/o;->b:[[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 134
    sget-object v2, Lk9/o;->f:Ljava/util/Hashtable;

    aget-object v1, v1, v0

    aget-object v3, v1, v4

    check-cast v3, Ljava/lang/Integer;

    aget-object v1, v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0x3800

    if-eqz p0, :cond_6

    const/16 v0, 0x800

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1800

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2800

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3000

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "Heap2"

    return-object p0

    :cond_1
    const-string p0, "Heap1"

    return-object p0

    :cond_2
    const-string p0, "Byte2"

    return-object p0

    :cond_3
    const-string p0, "Double word"

    return-object p0

    :cond_4
    const-string p0, "Word"

    return-object p0

    :cond_5
    const-string p0, "ASCII"

    return-object p0

    :cond_6
    const-string p0, "Byte"

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lk9/o;->f:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "0x"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    return-object v0
.end method
