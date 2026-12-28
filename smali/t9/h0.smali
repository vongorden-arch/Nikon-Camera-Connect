.class public final synthetic Lt9/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Lt9/rb;

.field public final synthetic n:S

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Lt9/rb;SS)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/h0;->l:Lt9/z5;

    iput-object p2, p0, Lt9/h0;->m:Lt9/rb;

    iput-short p3, p0, Lt9/h0;->n:S

    iput-short p4, p0, Lt9/h0;->o:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/h0;->l:Lt9/z5;

    iget-object v1, p0, Lt9/h0;->m:Lt9/rb;

    iget-short v2, p0, Lt9/h0;->n:S

    iget-short v3, p0, Lt9/h0;->o:S

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->f0(Lt9/z5;Lt9/rb;SS)V

    return-void
.end method
