.class Ly8/b0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0;->W(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:J

.field final synthetic m:Ly8/b0;


# direct methods
.method constructor <init>(Ly8/b0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$j;->m:Ly8/b0;

    .line 2
    .line 3
    iput-wide p2, p0, Ly8/b0$j;->l:J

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
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ly8/b0$j;->m:Ly8/b0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ly8/b0;->j0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v3, p0, Ly8/b0$j;->l:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const-string v1, "discovering services of \'%s\' with delay of %d ms"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbc/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly8/b0$j;->m:Ly8/b0;

    .line 28
    .line 29
    invoke-static {v0}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ly8/b0$j;->m:Ly8/b0;

    .line 36
    .line 37
    invoke-static {v0}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Ly8/b0$j;->m:Ly8/b0;

    .line 48
    .line 49
    invoke-static {v0, v3}, Ly8/b0;->o(Ly8/b0;Z)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "discoverServices failed to start"

    .line 54
    .line 55
    new-array v1, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Ly8/b0$j;->m:Ly8/b0;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Ly8/b0;->p(Ly8/b0;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    return-void
.end method
