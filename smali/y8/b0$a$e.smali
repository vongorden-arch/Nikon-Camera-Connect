.class Ly8/b0$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0$a;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/bluetooth/BluetoothGattDescriptor;

.field final synthetic m:Ly8/f0;

.field final synthetic n:Ly8/b0$a;


# direct methods
.method constructor <init>(Ly8/b0$a;Landroid/bluetooth/BluetoothGattDescriptor;Ly8/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$a$e;->n:Ly8/b0$a;

    .line 2
    .line 3
    iput-object p2, p0, Ly8/b0$a$e;->l:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 4
    .line 5
    iput-object p3, p0, Ly8/b0$a$e;->m:Ly8/f0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly8/b0$a$e;->n:Ly8/b0$a;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/b0$a;->a:Ly8/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ly8/b0;->e:Ly8/d0;

    .line 6
    .line 7
    invoke-static {v0}, Ly8/b0;->F(Ly8/b0;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Ly8/b0$a$e;->l:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 12
    .line 13
    iget-object v4, p0, Ly8/b0$a$e;->m:Ly8/f0;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, v3, v4}, Ly8/d0;->h(Ly8/b0;[BLandroid/bluetooth/BluetoothGattDescriptor;Ly8/f0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
