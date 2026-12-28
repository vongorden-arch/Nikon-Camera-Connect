.class Ly8/p$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/p;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ly8/p;


# direct methods
.method constructor <init>(Ly8/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p$h;->l:Ly8/p;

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
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "autoconnect scan timeout, restarting scan"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly8/p$h;->l:Ly8/p;

    .line 10
    .line 11
    invoke-static {v0}, Ly8/p;->g(Ly8/p;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ly8/p$h;->l:Ly8/p;

    .line 18
    .line 19
    invoke-static {v0}, Ly8/p;->g(Ly8/p;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ly8/p$h;->l:Ly8/p;

    .line 24
    .line 25
    invoke-static {v1}, Ly8/p;->p(Ly8/p;)Landroid/bluetooth/le/ScanCallback;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Ly8/d;->a(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ly8/p$h;->l:Ly8/p;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Ly8/p;->h(Ly8/p;Landroid/bluetooth/le/BluetoothLeScanner;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ly8/p$h;->l:Ly8/p;

    .line 39
    .line 40
    invoke-static {v0}, Ly8/p;->q(Ly8/p;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ly8/p$h$a;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ly8/p$h$a;-><init>(Ly8/p$h;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x3e8

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
