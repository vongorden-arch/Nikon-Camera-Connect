.class Ly8/b0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ly8/b0;


# direct methods
.method constructor <init>(Ly8/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$c;->l:Ly8/b0;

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
    iget-object v0, p0, Ly8/b0$c;->l:Ly8/b0;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/b0;->s(Ly8/b0;)Landroid/bluetooth/BluetoothGattCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly8/b0$c;->l:Ly8/b0;

    .line 8
    .line 9
    invoke-static {v1}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ly8/g0;->m:Ly8/g0;

    .line 14
    .line 15
    iget v2, v2, Ly8/g0;->l:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothGattCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
