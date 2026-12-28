.class public final synthetic Lt9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:[B

.field public final synthetic n:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;[BLt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/f0;->l:Lt9/z5;

    iput-object p2, p0, Lt9/f0;->m:[B

    iput-object p3, p0, Lt9/f0;->n:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/f0;->l:Lt9/z5;

    iget-object v1, p0, Lt9/f0;->m:[B

    iget-object v2, p0, Lt9/f0;->n:Lt9/rb;

    invoke-static {v0, v1, v2}, Lt9/z5;->b1(Lt9/z5;[BLt9/rb;)V

    return-void
.end method
