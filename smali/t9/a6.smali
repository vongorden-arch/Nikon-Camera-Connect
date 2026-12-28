.class public final synthetic Lt9/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5$b;

.field public final synthetic m:I

.field public final synthetic n:Lt9/k6;


# direct methods
.method public synthetic constructor <init>(Lt9/z5$b;ILt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/a6;->l:Lt9/z5$b;

    iput p2, p0, Lt9/a6;->m:I

    iput-object p3, p0, Lt9/a6;->n:Lt9/k6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/a6;->l:Lt9/z5$b;

    iget v1, p0, Lt9/a6;->m:I

    iget-object v2, p0, Lt9/a6;->n:Lt9/k6;

    invoke-static {v0, v1, v2}, Lt9/z5$b;->d(Lt9/z5$b;ILt9/k6;)V

    return-void
.end method
