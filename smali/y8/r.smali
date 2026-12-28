.class public final synthetic Ly8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ly8/p$g;

.field public final synthetic m:Ly8/b0;

.field public final synthetic n:Ly8/g0;


# direct methods
.method public synthetic constructor <init>(Ly8/p$g;Ly8/b0;Ly8/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/r;->l:Ly8/p$g;

    iput-object p2, p0, Ly8/r;->m:Ly8/b0;

    iput-object p3, p0, Ly8/r;->n:Ly8/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/r;->l:Ly8/p$g;

    iget-object v1, p0, Ly8/r;->m:Ly8/b0;

    iget-object v2, p0, Ly8/r;->n:Ly8/g0;

    invoke-static {v0, v1, v2}, Ly8/p$g;->f(Ly8/p$g;Ly8/b0;Ly8/g0;)V

    return-void
.end method
