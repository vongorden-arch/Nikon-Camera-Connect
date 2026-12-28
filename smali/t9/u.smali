.class public final synthetic Lt9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:Lt9/o6;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;IJILt9/o6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/u;->l:Lt9/z5;

    iput p2, p0, Lt9/u;->m:I

    iput-wide p3, p0, Lt9/u;->n:J

    iput p5, p0, Lt9/u;->o:I

    iput-object p6, p0, Lt9/u;->p:Lt9/o6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/u;->l:Lt9/z5;

    iget v1, p0, Lt9/u;->m:I

    iget-wide v2, p0, Lt9/u;->n:J

    iget v4, p0, Lt9/u;->o:I

    iget-object v5, p0, Lt9/u;->p:Lt9/o6;

    invoke-static/range {v0 .. v5}, Lt9/z5;->C(Lt9/z5;IJILt9/o6;)V

    return-void
.end method
