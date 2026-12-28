.class public final synthetic Lt9/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/l9;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lt9/l9;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/p8;->l:Lt9/l9;

    iput p2, p0, Lt9/p8;->m:I

    iput p3, p0, Lt9/p8;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/p8;->l:Lt9/l9;

    iget v1, p0, Lt9/p8;->m:I

    iget v2, p0, Lt9/p8;->n:I

    invoke-static {v0, v1, v2}, Lt9/l9;->a0(Lt9/l9;II)V

    return-void
.end method
