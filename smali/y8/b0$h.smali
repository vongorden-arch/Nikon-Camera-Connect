.class Ly8/b0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/b0;->P0(Ly8/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ly8/b0;

.field final synthetic m:Ly8/b0;


# direct methods
.method constructor <init>(Ly8/b0;Ly8/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/b0$h;->m:Ly8/b0;

    .line 2
    .line 3
    iput-object p2, p0, Ly8/b0$h;->l:Ly8/b0;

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ly8/b0$h;->l:Ly8/b0;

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
    const-string v1, "connection timout, disconnecting \'%s\'"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly8/b0$h;->m:Ly8/b0;

    .line 19
    .line 20
    invoke-static {v0}, Ly8/b0;->C(Ly8/b0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly8/b0$h;->m:Ly8/b0;

    .line 24
    .line 25
    invoke-static {v0}, Ly8/b0;->y(Ly8/b0;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ly8/b0$h$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Ly8/b0$h$a;-><init>(Ly8/b0$h;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x32

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ly8/b0$h;->m:Ly8/b0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Ly8/b0;->z(Ly8/b0;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    return-void
.end method
