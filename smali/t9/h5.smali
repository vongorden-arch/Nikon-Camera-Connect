.class public final synthetic Lt9/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S

.field public final synthetic n:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SLt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/h5;->l:Lt9/z5;

    iput-short p2, p0, Lt9/h5;->m:S

    iput-object p3, p0, Lt9/h5;->n:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/h5;->l:Lt9/z5;

    iget-short v1, p0, Lt9/h5;->m:S

    iget-object v2, p0, Lt9/h5;->n:Lt9/rb;

    invoke-static {v0, v1, v2}, Lt9/z5;->x0(Lt9/z5;SLt9/rb;)V

    return-void
.end method
