.class public final synthetic Lt9/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S

.field public final synthetic n:Lt9/rb;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SLt9/rb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/i0;->l:Lt9/z5;

    iput-short p2, p0, Lt9/i0;->m:S

    iput-object p3, p0, Lt9/i0;->n:Lt9/rb;

    iput-boolean p4, p0, Lt9/i0;->o:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/i0;->l:Lt9/z5;

    iget-short v1, p0, Lt9/i0;->m:S

    iget-object v2, p0, Lt9/i0;->n:Lt9/rb;

    iget-boolean v3, p0, Lt9/i0;->o:Z

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->t1(Lt9/z5;SLt9/rb;Z)V

    return-void
.end method
