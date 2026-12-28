.class Ly8/b0$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ly8/b0$h;


# direct methods
.method constructor <init>(Ly8/b0$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$h$a;->l:Ly8/b0$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/b0$h$a;->l:Ly8/b0$h;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/b0$h;->m:Ly8/b0;

    .line 4
    .line 5
    invoke-static {v0}, Ly8/b0;->s(Ly8/b0;)Landroid/bluetooth/BluetoothGattCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ly8/b0$h$a;->l:Ly8/b0$h;

    .line 10
    .line 11
    iget-object v1, v1, Ly8/b0$h;->m:Ly8/b0;

    .line 12
    .line 13
    invoke-static {v1}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ly8/g0;->w0:Ly8/g0;

    .line 18
    .line 19
    iget v2, v2, Ly8/g0;->l:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothGattCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
