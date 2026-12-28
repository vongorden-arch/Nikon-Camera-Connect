.class public final synthetic Lt9/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S

.field public final synthetic n:I

.field public final synthetic o:Lt9/rb;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SILt9/rb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/o2;->l:Lt9/z5;

    iput-short p2, p0, Lt9/o2;->m:S

    iput p3, p0, Lt9/o2;->n:I

    iput-object p4, p0, Lt9/o2;->o:Lt9/rb;

    iput-boolean p5, p0, Lt9/o2;->p:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/o2;->l:Lt9/z5;

    iget-short v1, p0, Lt9/o2;->m:S

    iget v2, p0, Lt9/o2;->n:I

    iget-object v3, p0, Lt9/o2;->o:Lt9/rb;

    iget-boolean v4, p0, Lt9/o2;->p:Z

    invoke-static {v0, v1, v2, v3, v4}, Lt9/z5;->v1(Lt9/z5;SILt9/rb;Z)V

    return-void
.end method
