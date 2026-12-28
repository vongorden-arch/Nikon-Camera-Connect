.class public final synthetic Lt9/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Ls9/c;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ls9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/k5;->l:Lt9/z5;

    iput-object p2, p0, Lt9/k5;->m:Ls9/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/k5;->l:Lt9/z5;

    iget-object v1, p0, Lt9/k5;->m:Ls9/c;

    invoke-static {v0, v1}, Lt9/z5;->b2(Lt9/z5;Ls9/c;)V

    return-void
.end method
