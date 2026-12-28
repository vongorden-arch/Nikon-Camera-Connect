.class public final synthetic Lt9/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:S

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/j3;->l:Lt9/z5;

    iput-short p2, p0, Lt9/j3;->m:S

    iput p3, p0, Lt9/j3;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/j3;->l:Lt9/z5;

    iget-short v1, p0, Lt9/j3;->m:S

    iget v2, p0, Lt9/j3;->n:I

    invoke-static {v0, v1, v2}, Lt9/z5;->r0(Lt9/z5;SI)V

    return-void
.end method
