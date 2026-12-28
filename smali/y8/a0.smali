.class public final synthetic Ly8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ly8/b0;


# direct methods
.method public synthetic constructor <init>(Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/a0;->l:Ly8/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/a0;->l:Ly8/b0;

    invoke-static {v0}, Ly8/b0;->e(Ly8/b0;)V

    return-void
.end method
