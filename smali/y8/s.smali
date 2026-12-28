.class public final synthetic Ly8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ly8/p$g;

.field public final synthetic m:Ly8/b0;


# direct methods
.method public synthetic constructor <init>(Ly8/p$g;Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/s;->l:Ly8/p$g;

    iput-object p2, p0, Ly8/s;->m:Ly8/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/s;->l:Ly8/p$g;

    iget-object v1, p0, Ly8/s;->m:Ly8/b0;

    invoke-static {v0, v1}, Ly8/p$g;->g(Ly8/p$g;Ly8/b0;)V

    return-void
.end method
