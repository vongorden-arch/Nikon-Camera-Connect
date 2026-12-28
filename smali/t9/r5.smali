.class public final synthetic Lt9/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:I

.field public final synthetic n:[B

.field public final synthetic o:Lt9/k6;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;I[BLt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/r5;->l:Lt9/z5;

    iput p2, p0, Lt9/r5;->m:I

    iput-object p3, p0, Lt9/r5;->n:[B

    iput-object p4, p0, Lt9/r5;->o:Lt9/k6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/r5;->l:Lt9/z5;

    iget v1, p0, Lt9/r5;->m:I

    iget-object v2, p0, Lt9/r5;->n:[B

    iget-object v3, p0, Lt9/r5;->o:Lt9/k6;

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->D(Lt9/z5;I[BLt9/k6;)V

    return-void
.end method
