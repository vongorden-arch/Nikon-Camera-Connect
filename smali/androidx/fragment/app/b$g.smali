.class Landroidx/fragment/app/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/b;->x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/c0$e;Landroidx/fragment/app/c0$e;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroidx/fragment/app/c0$e;

.field final synthetic m:Landroidx/fragment/app/c0$e;

.field final synthetic n:Z

.field final synthetic o:Lj/a;

.field final synthetic p:Landroidx/fragment/app/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/b;Landroidx/fragment/app/c0$e;Landroidx/fragment/app/c0$e;ZLj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/b$g;->p:Landroidx/fragment/app/b;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/b$g;->l:Landroidx/fragment/app/c0$e;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/fragment/app/b$g;->m:Landroidx/fragment/app/c0$e;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/fragment/app/b$g;->n:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/fragment/app/b$g;->o:Lj/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/b$g;->l:Landroidx/fragment/app/c0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/c0$e;->f()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/b$g;->m:Landroidx/fragment/app/c0$e;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/c0$e;->f()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Landroidx/fragment/app/b$g;->n:Z

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/fragment/app/b$g;->o:Lj/a;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/s;->f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLj/a;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
