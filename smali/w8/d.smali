.class public final synthetic Lw8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lw8/g$a;

.field public final synthetic m:Ly8/b0;


# direct methods
.method public synthetic constructor <init>(Lw8/g$a;Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/d;->l:Lw8/g$a;

    iput-object p2, p0, Lw8/d;->m:Ly8/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/d;->l:Lw8/g$a;

    iget-object v1, p0, Lw8/d;->m:Ly8/b0;

    invoke-static {v0, v1}, Lw8/g$a;->i(Lw8/g$a;Ly8/b0;)V

    return-void
.end method
