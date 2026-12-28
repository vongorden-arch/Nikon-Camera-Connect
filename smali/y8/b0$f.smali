.class Ly8/b0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0;->L0(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/bluetooth/BluetoothGattCharacteristic;

.field final synthetic m:Z

.field final synthetic n:[B

.field final synthetic o:Landroid/bluetooth/BluetoothGattDescriptor;

.field final synthetic p:Ly8/b0;


# direct methods
.method constructor <init>(Ly8/b0;Landroid/bluetooth/BluetoothGattCharacteristic;Z[BLandroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 2
    .line 3
    iput-object p2, p0, Ly8/b0$f;->l:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    .line 5
    iput-boolean p3, p0, Ly8/b0$f;->m:Z

    .line 6
    .line 7
    iput-object p4, p0, Ly8/b0$f;->n:[B

    .line 8
    .line 9
    iput-object p5, p0, Ly8/b0$f;->o:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/b0;->w(Ly8/b0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 10
    .line 11
    invoke-static {v0}, Ly8/b0;->k(Ly8/b0;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 16
    .line 17
    invoke-static {v0}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Ly8/b0$f;->l:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 22
    .line 23
    iget-boolean v2, p0, Ly8/b0$f;->m:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-array v0, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, p0, Ly8/b0$f;->l:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const-string v1, "setCharacteristicNotification failed for characteristic: %s"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 49
    .line 50
    invoke-static {v0}, Ly8/b0;->k(Ly8/b0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 55
    .line 56
    iget-object v3, p0, Ly8/b0$f;->l:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 57
    .line 58
    invoke-static {v0, v3}, Ly8/b0;->x(Ly8/b0;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 62
    .line 63
    iget-object v3, p0, Ly8/b0$f;->n:[B

    .line 64
    .line 65
    invoke-static {v0, v3}, Ly8/b0;->G(Ly8/b0;[B)[B

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ly8/b0$f;->o:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 69
    .line 70
    iget-object v3, p0, Ly8/b0$f;->n:[B

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 76
    .line 77
    invoke-static {v0}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, p0, Ly8/b0$f;->o:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    new-array v0, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Ly8/b0$f;->o:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const-string v1, "writeDescriptor failed for descriptor: %s"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 105
    .line 106
    invoke-static {v0}, Ly8/b0;->k(Ly8/b0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Ly8/b0$f;->p:Ly8/b0;

    .line 111
    .line 112
    invoke-static {v0}, Ly8/b0;->u(Ly8/b0;)I

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method
