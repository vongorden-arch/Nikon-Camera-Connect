.class Ly8/b0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0;->T0(Landroid/bluetooth/BluetoothGattCharacteristic;[BLy8/l0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:[B

.field final synthetic m:Landroid/bluetooth/BluetoothGattCharacteristic;

.field final synthetic n:Ly8/l0;

.field final synthetic o:Ly8/b0;


# direct methods
.method constructor <init>(Ly8/b0;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 2
    .line 3
    iput-object p2, p0, Ly8/b0$e;->l:[B

    .line 4
    .line 5
    iput-object p3, p0, Ly8/b0$e;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    iput-object p4, p0, Ly8/b0$e;->n:Ly8/l0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly8/b0;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 10
    .line 11
    iget-object v1, p0, Ly8/b0$e;->l:[B

    .line 12
    .line 13
    invoke-static {v0, v1}, Ly8/b0;->G(Ly8/b0;[B)[B

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly8/b0$e;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 17
    .line 18
    iget-object v1, p0, Ly8/b0$e;->n:Ly8/l0;

    .line 19
    .line 20
    iget v1, v1, Ly8/l0;->l:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 26
    .line 27
    iget-object v1, p0, Ly8/b0$e;->l:[B

    .line 28
    .line 29
    iget-object v2, p0, Ly8/b0$e;->n:Ly8/l0;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Ly8/b0;->v(Ly8/b0;[BLy8/l0;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v0, "value byte array is longer than allowed by MTU, write will fail if peripheral does not support long writes"

    .line 39
    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lbc/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Ly8/b0$e;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 46
    .line 47
    iget-object v2, p0, Ly8/b0$e;->l:[B

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 53
    .line 54
    invoke-static {v0}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Ly8/b0$e;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-array v0, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, p0, Ly8/b0$e;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const-string v1, "writeCharacteristic failed for characteristic: %s"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 83
    .line 84
    invoke-static {v0}, Ly8/b0;->k(Ly8/b0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x2

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, p0, Ly8/b0$e;->l:[B

    .line 92
    .line 93
    invoke-static {v3}, Ly8/a;->a([B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v0, v1

    .line 98
    .line 99
    iget-object v1, p0, Ly8/b0$e;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    const-string v1, "writing <%s> to characteristic <%s>"

    .line 108
    .line 109
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 113
    .line 114
    invoke-static {v0}, Ly8/b0;->u(Ly8/b0;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Ly8/b0$e;->o:Ly8/b0;

    .line 119
    .line 120
    invoke-static {v0}, Ly8/b0;->k(Ly8/b0;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
