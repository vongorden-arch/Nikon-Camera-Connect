.class Lc2/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/l;->V(Lc2/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lc2/y;

.field final synthetic m:Lc2/l;


# direct methods
.method constructor <init>(Lc2/l;Lc2/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l$a;->m:Lc2/l;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/l$a;->l:Lc2/y;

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
    :try_start_0
    iget-object v0, p0, Lc2/l$a;->m:Lc2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l$a;->l:Lc2/y;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc2/l;->f(Lc2/l;Lc2/y;)V
    :try_end_0
    .catch Lc2/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "ExoPlayerImplInternal"

    .line 11
    .line 12
    const-string v2, "Unexpected error delivering message on external thread."

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method
