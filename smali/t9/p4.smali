.class public final synthetic Lt9/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lt9/z5;IS)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/p4;->l:Lt9/z5;

    iput p2, p0, Lt9/p4;->m:I

    iput-short p3, p0, Lt9/p4;->n:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/p4;->l:Lt9/z5;

    iget v1, p0, Lt9/p4;->m:I

    iget-short v2, p0, Lt9/p4;->n:S

    invoke-static {v0, v1, v2}, Lt9/z5;->A1(Lt9/z5;IS)V

    return-void
.end method
