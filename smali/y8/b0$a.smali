.class Ly8/b0$a;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly8/b0;


# direct methods
.method constructor <init>(Ly8/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ly8/f0;)Z
    .locals 2

    .line 1
    sget-object v0, Ly8/f0;->P:Ly8/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly8/f0;->r:Ly8/f0;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ly8/f0;->B:Ly8/f0;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1a

    .line 17
    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    const-string p1, "operation will be retried after bonding, bonding should be in progress"

    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    return v1
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ly8/b0;->A0([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 12
    .line 13
    invoke-static {v0}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ly8/b0$a$g;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Ly8/b0$a$g;-><init>(Ly8/b0$a;[BLandroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    invoke-static {p3}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    if-eq p1, p3, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, p3, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p1, p3, v0

    .line 21
    .line 22
    const-string v0, "read failed for characteristic <%s>, status \'%s\'"

    .line 23
    .line 24
    invoke-static {v0, p3}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ly8/b0$a;->a(Ly8/f0;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p3, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Ly8/b0;->A0([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 45
    .line 46
    invoke-static {v0}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ly8/b0$a$h;

    .line 51
    .line 52
    invoke-direct {v1, p0, p3, p2, p1}, Ly8/b0$a$h;-><init>(Ly8/b0$a;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 59
    .line 60
    invoke-static {p1}, Ly8/b0;->k(Ly8/b0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    .line 1
    invoke-static {p3}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eq p1, p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x3

    .line 11
    new-array p3, p3, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 14
    .line 15
    invoke-static {v1}, Ly8/b0;->F(Ly8/b0;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ly8/a;->a([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, p3, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object p1, p3, v1

    .line 34
    .line 35
    const-string v1, "writing <%s> to characteristic <%s> failed, status \'%s\'"

    .line 36
    .line 37
    invoke-static {v1, p3}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ly8/b0$a;->a(Ly8/f0;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p3, Ly8/f0;->G:Ly8/f0;

    .line 48
    .line 49
    if-ne p1, p3, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 52
    .line 53
    invoke-static {p1}, Ly8/b0;->l(Ly8/b0;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p3, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 58
    .line 59
    invoke-static {p3}, Ly8/b0;->F(Ly8/b0;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    invoke-static {v1, v0}, Ly8/b0;->G(Ly8/b0;[B)[B

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 71
    .line 72
    invoke-static {v0}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ly8/b0$a$i;

    .line 77
    .line 78
    invoke-direct {v1, p0, p3, p2, p1}, Ly8/b0$a$i;-><init>(Ly8/b0$a;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 85
    .line 86
    invoke-static {p1}, Ly8/b0;->k(Ly8/b0;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 2
    .line 3
    invoke-static {p1}, Ly8/b0;->g(Ly8/b0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 7
    .line 8
    invoke-static {p1}, Ly8/b0;->h(Ly8/b0;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 13
    .line 14
    invoke-static {v0, p3}, Ly8/b0;->j(Ly8/b0;I)I

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ly8/g0;->f(I)Ly8/g0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Ly8/g0;->m:Ly8/g0;

    .line 22
    .line 23
    if-ne p2, v0, :cond_4

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-eq p3, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eq p3, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    if-eq p3, p1, :cond_0

    .line 36
    .line 37
    const-string p1, "unknown state received"

    .line 38
    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "peripheral is disconnecting"

    .line 46
    .line 47
    new-array p2, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 54
    .line 55
    invoke-static {p1}, Ly8/b0;->t(Ly8/b0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p1, "peripheral is connecting"

    .line 60
    .line 61
    new-array p2, p2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p2, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 68
    .line 69
    invoke-static {p2, p1}, Ly8/b0;->A(Ly8/b0;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 74
    .line 75
    invoke-static {v0, p2, p1, p3}, Ly8/b0;->B(Ly8/b0;Ly8/g0;II)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    invoke-static {p3}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    if-eq p1, p3, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x3

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, p3, v0

    .line 18
    .line 19
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ly8/b0;->b0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v0, p3, v1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object p1, p3, v0

    .line 30
    .line 31
    const-string v0, "reading descriptor <%s> failed for device \'%s, status \'%s\'"

    .line 32
    .line 33
    invoke-static {v0, p3}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ly8/b0$a;->a(Ly8/f0;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p3, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, v0}, Ly8/b0;->A0([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 54
    .line 55
    invoke-static {v0}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ly8/b0$a$f;

    .line 60
    .line 61
    invoke-direct {v1, p0, p3, p2, p1}, Ly8/b0$a$f;-><init>(Ly8/b0$a;[BLandroid/bluetooth/BluetoothGattDescriptor;Ly8/f0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 68
    .line 69
    invoke-static {p1}, Ly8/b0;->k(Ly8/b0;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 4

    .line 1
    invoke-static {p3}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    sget-object v0, Ly8/f0;->m:Ly8/f0;

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 17
    .line 18
    invoke-static {v2}, Ly8/b0;->F(Ly8/b0;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ly8/a;->a([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    iget-object v2, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 37
    .line 38
    invoke-virtual {v2}, Ly8/b0;->b0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const-string v2, "failed to write <%s> to descriptor of characteristic <%s> for device: \'%s\', status \'%s\' "

    .line 49
    .line 50
    invoke-static {v2, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ly8/b0$a;->a(Ly8/f0;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {}, Ly8/b0;->H()Ljava/util/UUID;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v0, p2}, Ly8/b0;->A0([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 87
    .line 88
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 95
    .line 96
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 104
    .line 105
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    iget-object p2, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 112
    .line 113
    invoke-static {p2}, Ly8/b0;->i(Ly8/b0;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    iget-object p2, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 122
    .line 123
    invoke-static {p2}, Ly8/b0;->i(Ly8/b0;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    iget-object p2, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 131
    .line 132
    invoke-static {p2}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v0, Ly8/b0$a$d;

    .line 137
    .line 138
    invoke-direct {v0, p0, p3, p1}, Ly8/b0$a$d;-><init>(Ly8/b0$a;Landroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object p3, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 146
    .line 147
    invoke-static {p3}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    new-instance v0, Ly8/b0$a$e;

    .line 152
    .line 153
    invoke-direct {v0, p0, p2, p1}, Ly8/b0$a$e;-><init>(Ly8/b0$a;Landroid/bluetooth/BluetoothGattDescriptor;Ly8/f0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 160
    .line 161
    invoke-static {p1}, Ly8/b0;->k(Ly8/b0;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 1
    invoke-static {p3}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    if-eq p1, p3, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object p1, p3, v0

    .line 14
    .line 15
    const-string v0, "change MTU failed, status \'%s\'"

    .line 16
    .line 17
    invoke-static {v0, p3}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p3, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 21
    .line 22
    invoke-static {p3, p2}, Ly8/b0;->m(Ly8/b0;I)I

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 26
    .line 27
    invoke-static {p3}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v0, Ly8/b0$a$k;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2, p1}, Ly8/b0$a$k;-><init>(Ly8/b0$a;ILy8/f0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 40
    .line 41
    invoke-static {p1}, Ly8/b0;->k(Ly8/b0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 3

    .line 1
    invoke-static {p4}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p4, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, p4, :cond_0

    .line 10
    .line 11
    new-array p4, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p1, p4, v1

    .line 14
    .line 15
    const-string v0, "read Phy failed, status \'%s\'"

    .line 16
    .line 17
    invoke-static {v0, p4}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x2

    .line 22
    new-array p4, p4, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p2}, Ly8/i0;->f(I)Ly8/i0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, p4, v1

    .line 29
    .line 30
    invoke-static {p3}, Ly8/i0;->f(I)Ly8/i0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, p4, v0

    .line 35
    .line 36
    const-string v0, "updated Phy: tx = %s, rx = %s"

    .line 37
    .line 38
    invoke-static {v0, p4}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p4, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 42
    .line 43
    invoke-static {p4}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    new-instance v0, Ly8/b0$a$a;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2, p3, p1}, Ly8/b0$a$a;-><init>(Ly8/b0$a;IILy8/f0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 56
    .line 57
    invoke-static {p1}, Ly8/b0;->k(Ly8/b0;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 3

    .line 1
    invoke-static {p4}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p4, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, p4, :cond_0

    .line 10
    .line 11
    new-array p4, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p1, p4, v1

    .line 14
    .line 15
    const-string v0, "update Phy failed, status \'%s\'"

    .line 16
    .line 17
    invoke-static {v0, p4}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x2

    .line 22
    new-array p4, p4, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p2}, Ly8/i0;->f(I)Ly8/i0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, p4, v1

    .line 29
    .line 30
    invoke-static {p3}, Ly8/i0;->f(I)Ly8/i0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, p4, v0

    .line 35
    .line 36
    const-string v0, "updated Phy: tx = %s, rx = %s"

    .line 37
    .line 38
    invoke-static {v0, p4}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p4, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 42
    .line 43
    invoke-static {p4}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    new-instance v0, Ly8/b0$a$b;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2, p3, p1}, Ly8/b0$a$b;-><init>(Ly8/b0$a;IILy8/f0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 1
    invoke-static {p3}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    if-eq p1, p3, :cond_0

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object p1, p3, v0

    .line 14
    .line 15
    const-string v0, "reading RSSI failed, status \'%s\'"

    .line 16
    .line 17
    invoke-static {v0, p3}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p3, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 21
    .line 22
    invoke-static {p3}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v0, Ly8/b0$a$j;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p1}, Ly8/b0$a$j;-><init>(Ly8/b0$a;ILy8/f0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 35
    .line 36
    invoke-static {p1}, Ly8/b0;->k(Ly8/b0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Ly8/f0;->f(I)Ly8/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ly8/f0;->m:Ly8/f0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p2, p1, v2

    .line 14
    .line 15
    const-string p2, "service discovery failed due to internal error \'%s\', disconnecting"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 21
    .line 22
    invoke-static {p1}, Ly8/b0;->C(Ly8/b0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, p2, v2

    .line 42
    .line 43
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 44
    .line 45
    invoke-virtual {p1}, Ly8/b0;->j0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, p2, v1

    .line 50
    .line 51
    const-string p1, "discovered %d services for \'%s\'"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 57
    .line 58
    invoke-static {p1}, Ly8/b0;->D(Ly8/b0;)Ly8/b0$r;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ly8/b0$r;->d(Ly8/b0;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ly8/b0$a;->a:Ly8/b0;

    .line 68
    .line 69
    invoke-static {p1}, Ly8/b0;->E(Ly8/b0;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ly8/b0$a$c;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Ly8/b0$a$c;-><init>(Ly8/b0$a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
