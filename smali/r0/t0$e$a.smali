.class Lr0/t0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v4/media/session/MediaSessionCompat$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/t0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr0/t0$e;


# direct methods
.method constructor <init>(Lr0/t0$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/t0$e$a;->a:Lr0/t0$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/t0$e$a;->a:Lr0/t0$e;

    .line 2
    .line 3
    iget-object v0, v0, Lr0/t0$e;->D:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lr0/t0$e$a;->a:Lr0/t0$e;

    .line 14
    .line 15
    iget-object v1, v0, Lr0/t0$e;->D:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lr0/t0$e;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lr0/t0$e$a;->a:Lr0/t0$e;

    .line 26
    .line 27
    iget-object v1, v0, Lr0/t0$e;->D:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lr0/t0$e;->F(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
