.class Ly8/p$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/p$g;->e(Ly8/b0;Ly8/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ly8/b0;

.field final synthetic m:Ly8/g0;

.field final synthetic n:Ly8/p$g;


# direct methods
.method constructor <init>(Ly8/p$g;Ly8/b0;Ly8/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p$g$a;->n:Ly8/p$g;

    .line 2
    .line 3
    iput-object p2, p0, Ly8/p$g$a;->l:Ly8/b0;

    .line 4
    .line 5
    iput-object p3, p0, Ly8/p$g$a;->m:Ly8/g0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/p$g$a;->n:Ly8/p$g;

    .line 2
    .line 3
    iget-object v0, v0, Ly8/p$g;->a:Ly8/p;

    .line 4
    .line 5
    invoke-static {v0}, Ly8/p;->v(Ly8/p;)Ly8/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ly8/p$g$a;->l:Ly8/b0;

    .line 10
    .line 11
    iget-object v2, p0, Ly8/p$g$a;->m:Ly8/g0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ly8/t;->e(Ly8/b0;Ly8/g0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
