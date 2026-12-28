.class public final synthetic Lt9/z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/g8;

.field public final synthetic m:Lt9/g6;

.field public final synthetic n:Lt9/e6;


# direct methods
.method public synthetic constructor <init>(Lt9/g8;Lt9/g6;Lt9/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/z7;->l:Lt9/g8;

    iput-object p2, p0, Lt9/z7;->m:Lt9/g6;

    iput-object p3, p0, Lt9/z7;->n:Lt9/e6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/z7;->l:Lt9/g8;

    iget-object v1, p0, Lt9/z7;->m:Lt9/g6;

    iget-object v2, p0, Lt9/z7;->n:Lt9/e6;

    invoke-static {v0, v1, v2}, Lt9/g8;->p0(Lt9/g8;Lt9/g6;Lt9/e6;)V

    return-void
.end method
