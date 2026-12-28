.class Ly8/b0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0;->H0(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:Ly8/b0;


# direct methods
.method constructor <init>(Ly8/b0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$g;->m:Ly8/b0;

    .line 2
    .line 3
    iput p2, p0, Ly8/b0$g;->l:I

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
    iget-object v0, p0, Ly8/b0$g;->m:Ly8/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly8/b0;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ly8/b0$g;->m:Ly8/b0;

    .line 10
    .line 11
    invoke-static {v0}, Ly8/b0;->n(Ly8/b0;)Landroid/bluetooth/BluetoothGatt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ly8/b0$g;->l:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Ly8/c0;->a(Landroid/bluetooth/BluetoothGatt;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "requestMtu failed"

    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ly8/b0$g;->m:Ly8/b0;

    .line 32
    .line 33
    invoke-static {v0}, Ly8/b0;->k(Ly8/b0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Ly8/b0$g;->l:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const-string v1, "requesting MTU of %d"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Ly8/b0$g;->m:Ly8/b0;

    .line 55
    .line 56
    invoke-static {v0}, Ly8/b0;->k(Ly8/b0;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
