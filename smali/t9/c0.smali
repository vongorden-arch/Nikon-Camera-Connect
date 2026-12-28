.class public final synthetic Lt9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Lt9/rb;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Lt9/rb;S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/c0;->l:Lt9/z5;

    iput-object p2, p0, Lt9/c0;->m:Lt9/rb;

    iput-short p3, p0, Lt9/c0;->n:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/c0;->l:Lt9/z5;

    iget-object v1, p0, Lt9/c0;->m:Lt9/rb;

    iget-short v2, p0, Lt9/c0;->n:S

    invoke-static {v0, v1, v2}, Lt9/z5;->Q0(Lt9/z5;Lt9/rb;S)V

    return-void
.end method
