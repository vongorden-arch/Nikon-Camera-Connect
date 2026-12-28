.class public Lcom/rupiapps/cameraconnectcast/JpegOrientation;
.super Ljava/lang/Object;
.source "JpegOrientation.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJpeg([B)I
    .locals 9

    if-eqz p0, :jo_ret_one

    array-length v1, p0

    const/16 v2, 0x10

    if-lt v1, v2, :jo_ret_one

    const/4 v2, 0x0

    add-int/lit8 v3, v1, -0x6

    :jo_scan
    if-ge v2, v3, :jo_ret_one

    aget-byte v4, p0, v2

    const/16 v5, 0x45

    if-ne v4, v5, :jo_scan_next

    add-int/lit8 v6, v2, 0x1

    aget-byte v4, p0, v6

    const/16 v5, 0x78

    if-ne v4, v5, :jo_scan_next

    add-int/lit8 v6, v2, 0x2

    aget-byte v4, p0, v6

    const/16 v5, 0x69

    if-ne v4, v5, :jo_scan_next

    add-int/lit8 v6, v2, 0x3

    aget-byte v4, p0, v6

    const/16 v5, 0x66

    if-ne v4, v5, :jo_scan_next

    add-int/lit8 v6, v2, 0x4

    aget-byte v4, p0, v6

    if-nez v4, :jo_scan_next

    add-int/lit8 v6, v2, 0x5

    aget-byte v4, p0, v6

    if-eqz v4, :jo_scan_next

    add-int/lit8 v0, v2, 0x6

    goto :jo_tiff_check

    :jo_scan_next
    add-int/lit8 v2, v2, 0x1

    goto :jo_scan

    :jo_ret_one
    const/4 v2, 0x1

    return v2

    :jo_tiff_check
    add-int/lit8 v2, v0, 0x8

    if-lt v1, v2, :jo_ret_one

    aget-byte v4, p0, v0

    const/16 v5, 0x49

    const/16 v6, 0x4d

    if-ne v4, v5, :jo_check_be

    add-int/lit8 v8, v0, 0x1

    aget-byte v4, p0, v8

    if-ne v4, v5, :jo_ret_one

    const/4 v7, 0x1

    goto :jo_endian_ok

    :jo_check_be
    if-ne v4, v6, :jo_ret_one

    add-int/lit8 v8, v0, 0x1

    aget-byte v4, p0, v8

    if-ne v4, v6, :jo_ret_one

    const/4 v7, 0x0

    :jo_endian_ok
    add-int/lit8 v8, v0, 0x2

    invoke-static {p0, v8, v7}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u16([BIZ)I

    move-result v4

    const/16 v5, 0x2a

    if-ne v4, v5, :jo_ret_one

    add-int/lit8 v8, v0, 0x4

    invoke-static {p0, v8, v7}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u32([BIZ)I

    move-result v2

    if-ltz v2, :jo_ret_one

    add-int v3, v0, v2

    if-lt v3, v0, :jo_ret_one

    add-int/lit8 v8, v3, 0x2

    if-gt v8, v1, :jo_ifd_read

    goto :jo_ret_one

    :jo_ifd_read
    invoke-static {p0, v3, v7}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u16([BIZ)I

    move-result v4

    const/16 v8, 0x200

    if-le v4, v8, :jo_ret_one

    const/4 v5, 0x0

    :jo_entry_loop
    if-ge v5, v4, :jo_ret_one

    mul-int/lit8 v6, v5, 0xc

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v3

    add-int/lit8 v8, v6, 0xc

    if-gt v8, v1, :jo_entry_read

    goto :jo_ret_one

    :jo_entry_read
    invoke-static {p0, v6, v7}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u16([BIZ)I

    move-result v2

    const/16 v8, 0x112

    if-ne v2, v8, :jo_entry_next

    add-int/lit8 v8, v6, 0x2

    invoke-static {p0, v8, v7}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u16([BIZ)I

    move-result v2

    const/16 v8, 0x3

    if-ne v2, v8, :jo_check_long_type

    add-int/lit8 v8, v6, 0x8

    invoke-static {p0, v8, v7}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u16([BIZ)I

    move-result v2

    goto :jo_orientation_found

    :jo_check_long_type
    const/16 v8, 0x4

    if-ne v2, v8, :jo_entry_next

    add-int/lit8 v8, v6, 0x8

    invoke-static {p0, v8, v7}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u32([BIZ)I

    move-result v2

    :jo_orientation_found
    const-string v8, "joRaw"

    invoke-static {v8, v2, v0, v1}, Lcom/rupiapps/cameraconnectcast/ImgDbg;->logS(Ljava/lang/String;III)V

    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->mapOrientation(I)I

    move-result v2

    return v2

    :jo_entry_next
    add-int/lit8 v5, v5, 0x1

    goto :jo_entry_loop
.end method

.method private static u16([BIZ)I
    .locals 2

    aget-byte v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v1, 0xff

    if-eqz p2, :big_endian

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0

    :big_endian
    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method private static u32([BIZ)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u16([BIZ)I

    move-result v0

    add-int/lit8 v1, p1, 0x2

    invoke-static {p0, v1, p2}, Lcom/rupiapps/cameraconnectcast/JpegOrientation;->u16([BIZ)I

    move-result v1

    if-eqz p2, :big_endian

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    return v0

    :big_endian
    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    return v0
.end method

.method public static mapOrientation(I)I
    .locals 1

    const/4 v0, 0x1

    packed-switch p0, :switch_data

    return v0

    :case_normal
    return v0

    :case_mirror_h
    return v0

    :case_rotate_180
    const/4 v0, 0x3

    return v0

    :case_mirror_v
    const/4 v0, 0x3

    return v0

    :case_transpose
    const/4 v0, 0x4

    return v0

    :case_rotate_90
    const/4 v0, 0x2

    return v0

    :case_transverse
    const/4 v0, 0x2

    return v0

    :case_rotate_270
    const/4 v0, 0x4

    return v0

    :switch_data
    .packed-switch 0x1
        :case_normal
        :case_mirror_h
        :case_rotate_180
        :case_mirror_v
        :case_transpose
        :case_rotate_90
        :case_transverse
        :case_rotate_270
    .end packed-switch
.end method
