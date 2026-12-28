.class public final synthetic Ly8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ly8/b0;

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ly8/b0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/w;->l:Ly8/b0;

    iput-object p2, p0, Ly8/w;->m:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/w;->l:Ly8/b0;

    iget-object v1, p0, Ly8/w;->m:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Ly8/b0;->c(Ly8/b0;Ljava/lang/Runnable;)V

    return-void
.end method
