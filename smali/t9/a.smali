.class public Lt9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/b;


# static fields
.field private static g:I = 0x3a98


# instance fields
.field private a:Landroid/hardware/usb/UsbDeviceConnection;

.field private b:Landroid/hardware/usb/UsbInterface;

.field private c:Landroid/hardware/usb/UsbEndpoint;

.field private d:Landroid/hardware/usb/UsbEndpoint;

.field private e:Landroid/hardware/usb/UsbEndpoint;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/a;->b:Landroid/hardware/usb/UsbInterface;

    .line 7
    .line 8
    sget p1, Lt9/a;->g:I

    .line 9
    .line 10
    iput p1, p0, Lt9/a;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/a;->b:Landroid/hardware/usb/UsbInterface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b([BII)I
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/a;->c:Landroid/hardware/usb/UsbEndpoint;

    .line 4
    .line 5
    iget v5, p0, Lt9/a;->f:I

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    new-instance p2, Lr9/d;

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "senderror: len is "

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Lr9/d;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2
.end method

.method public c([BZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 4
    .line 5
    iget-object v0, p0, Lt9/a;->e:Landroid/hardware/usb/UsbEndpoint;

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Landroid/hardware/usb/UsbRequest;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/hardware/usb/UsbRequest;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 20
    .line 21
    iget-object v1, p0, Lt9/a;->e:Landroid/hardware/usb/UsbEndpoint;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length p1, p1

    .line 31
    invoke-virtual {p2, v0, p1}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait()Landroid/hardware/usb/UsbRequest;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "received event"

    .line 41
    .line 42
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string p1, "req != null"

    .line 48
    .line 49
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ls9/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ls9/c;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ls9/c;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p1, "event is null"

    .line 70
    .line 71
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public d(IIII[B)I
    .locals 8

    .line 1
    iget-object v0, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    array-length v1, p5

    .line 6
    move v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    const/16 v7, 0x5dc

    .line 11
    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v7}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/a;->e:Landroid/hardware/usb/UsbEndpoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/a;->c:Landroid/hardware/usb/UsbEndpoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    iget-object v1, p0, Lt9/a;->b:Landroid/hardware/usb/UsbInterface;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p0, Lt9/a;->b:Landroid/hardware/usb/UsbInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-lt v0, v1, :cond_7

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lt9/a;->b:Landroid/hardware/usb/UsbInterface;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_5

    .line 30
    .line 31
    iget-object v3, p0, Lt9/a;->b:Landroid/hardware/usb/UsbInterface;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_1
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    :goto_2
    if-eqz v4, :cond_2

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iput-object v3, p0, Lt9/a;->c:Landroid/hardware/usb/UsbEndpoint;

    .line 61
    .line 62
    :cond_2
    if-nez v4, :cond_3

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iput-object v3, p0, Lt9/a;->d:Landroid/hardware/usb/UsbEndpoint;

    .line 67
    .line 68
    :cond_3
    if-nez v5, :cond_4

    .line 69
    .line 70
    iput-object v3, p0, Lt9/a;->e:Landroid/hardware/usb/UsbEndpoint;

    .line 71
    .line 72
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object v0, p0, Lt9/a;->c:Landroid/hardware/usb/UsbEndpoint;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lt9/a;->d:Landroid/hardware/usb/UsbEndpoint;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lt9/a;->e:Landroid/hardware/usb/UsbEndpoint;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    new-instance v0, Lr9/a;

    .line 89
    .line 90
    sget-object v1, Lr9/a$a;->s:Lr9/a$a;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_7
    new-instance v0, Lr9/a;

    .line 97
    .line 98
    sget-object v1, Lr9/a$a;->s:Lr9/a$a;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_8
    new-instance v0, Lr9/a;

    .line 105
    .line 106
    sget-object v1, Lr9/a$a;->r:Lr9/a$a;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_3
    throw v0

    .line 113
    :goto_4
    goto :goto_3
.end method

.method public h([B)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-nez v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lt9/a;->a:Landroid/hardware/usb/UsbDeviceConnection;

    .line 6
    .line 7
    iget-object v2, p0, Lt9/a;->d:Landroid/hardware/usb/UsbEndpoint;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length v3, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_1
    iget v4, p0, Lt9/a;->f:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1, v3, v4}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ltz v1, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    new-instance p1, Lr9/b;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "receiveerror: len is "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_2
    throw p1

    .line 48
    :goto_3
    goto :goto_2
.end method

.method public i(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget p1, Lt9/a;->g:I

    .line 5
    .line 6
    :goto_0
    iput p1, p0, Lt9/a;->f:I

    .line 7
    .line 8
    return-void
.end method
