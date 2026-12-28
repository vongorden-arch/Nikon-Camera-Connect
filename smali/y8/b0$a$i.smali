.class Ly8/b0$a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0$a;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:[B

.field final synthetic m:Landroid/bluetooth/BluetoothGattCharacteristic;

.field final synthetic n:Ly8/f0;

.field final synthetic o:Ly8/b0$a;


# direct methods
.method constructor <init>(Ly8/b0$a;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$a$i;->o:Ly8/b0$a;

    .line 2
    .line 3
    iput-object p2, p0, Ly8/b0$a$i;->l:[B

    .line 4
    .line 5
    iput-object p3, p0, Ly8/b0$a$i;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    iput-object p4, p0, Ly8/b0$a$i;->n:Ly8/f0;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ly8/b0$a$i;->o:Ly8/b0$a;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/b0$a;->a:Ly8/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ly8/b0;->e:Ly8/d0;

    .line 6
    .line 7
    iget-object v2, p0, Ly8/b0$a$i;->l:[B

    .line 8
    .line 9
    iget-object v3, p0, Ly8/b0$a$i;->m:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 10
    .line 11
    iget-object v4, p0, Ly8/b0$a$i;->n:Ly8/f0;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, v3, v4}, Ly8/d0;->f(Ly8/b0;[BLandroid/bluetooth/BluetoothGattCharacteristic;Ly8/f0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
