.class public final synthetic Lt9/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/g8;

.field public final synthetic m:Le9/b;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lt9/g8;Le9/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/y7;->l:Lt9/g8;

    iput-object p2, p0, Lt9/y7;->m:Le9/b;

    iput p3, p0, Lt9/y7;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt9/y7;->l:Lt9/g8;

    iget-object v1, p0, Lt9/y7;->m:Le9/b;

    iget v2, p0, Lt9/y7;->n:I

    invoke-static {v0, v1, v2}, Lt9/g8;->E(Lt9/g8;Le9/b;I)V

    return-void
.end method
