.class Ly8/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/p;->b0(Landroid/bluetooth/le/ScanResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/bluetooth/le/ScanResult;

.field final synthetic m:Ly8/p;


# direct methods
.method constructor <init>(Ly8/p;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p$d;->m:Ly8/p;

    .line 2
    .line 3
    iput-object p2, p0, Ly8/p$d;->l:Landroid/bluetooth/le/ScanResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/p$d;->m:Ly8/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly8/p;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly8/p$d;->m:Ly8/p;

    .line 10
    .line 11
    iget-object v1, p0, Ly8/p$d;->l:Landroid/bluetooth/le/ScanResult;

    .line 12
    .line 13
    invoke-static {v1}, Ly8/o;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ly8/p;->N(Ljava/lang/String;)Ly8/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Ly8/p$d;->l:Landroid/bluetooth/le/ScanResult;

    .line 26
    .line 27
    invoke-static {v1}, Ly8/o;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ly8/b0;->K0(Landroid/bluetooth/BluetoothDevice;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ly8/p$d;->m:Ly8/p;

    .line 35
    .line 36
    invoke-static {v1}, Ly8/p;->v(Ly8/p;)Ly8/t;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Ly8/p$d;->l:Landroid/bluetooth/le/ScanResult;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Ly8/t;->f(Ly8/b0;Landroid/bluetooth/le/ScanResult;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
