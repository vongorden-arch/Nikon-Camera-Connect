.class public final synthetic Lt9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:I

.field public final synthetic n:Lt9/e6;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lt9/z5;ILt9/e6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/m;->l:Lt9/z5;

    iput p2, p0, Lt9/m;->m:I

    iput-object p3, p0, Lt9/m;->n:Lt9/e6;

    iput-boolean p4, p0, Lt9/m;->o:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/m;->l:Lt9/z5;

    iget v1, p0, Lt9/m;->m:I

    iget-object v2, p0, Lt9/m;->n:Lt9/e6;

    iget-boolean v3, p0, Lt9/m;->o:Z

    invoke-static {v0, v1, v2, v3}, Lt9/z5;->e2(Lt9/z5;ILt9/e6;Z)V

    return-void
.end method
