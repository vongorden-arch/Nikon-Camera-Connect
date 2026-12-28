.class public final synthetic Lt9/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lt9/rb;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SIILt9/rb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/q2;->l:Lt9/z5;

    iput-short p2, p0, Lt9/q2;->m:S

    iput p3, p0, Lt9/q2;->n:I

    iput p4, p0, Lt9/q2;->o:I

    iput-object p5, p0, Lt9/q2;->p:Lt9/rb;

    iput-boolean p6, p0, Lt9/q2;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/q2;->l:Lt9/z5;

    iget-short v1, p0, Lt9/q2;->m:S

    iget v2, p0, Lt9/q2;->n:I

    iget v3, p0, Lt9/q2;->o:I

    iget-object v4, p0, Lt9/q2;->p:Lt9/rb;

    iget-boolean v5, p0, Lt9/q2;->q:Z

    invoke-static/range {v0 .. v5}, Lt9/z5;->v2(Lt9/z5;SIILt9/rb;Z)V

    return-void
.end method
