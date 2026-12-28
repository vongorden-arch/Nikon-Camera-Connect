.class public final synthetic Lt9/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:J

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/q0;->l:Lt9/z5;

    iput-object p2, p0, Lt9/q0;->m:Landroid/net/Uri;

    iput-object p3, p0, Lt9/q0;->n:Ljava/util/ArrayList;

    iput-object p4, p0, Lt9/q0;->o:Ljava/util/ArrayList;

    iput-object p5, p0, Lt9/q0;->p:Ljava/util/ArrayList;

    iput-wide p6, p0, Lt9/q0;->q:J

    iput-object p8, p0, Lt9/q0;->r:Ljava/util/ArrayList;

    iput-object p9, p0, Lt9/q0;->s:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lt9/q0;->l:Lt9/z5;

    iget-object v1, p0, Lt9/q0;->m:Landroid/net/Uri;

    iget-object v2, p0, Lt9/q0;->n:Ljava/util/ArrayList;

    iget-object v3, p0, Lt9/q0;->o:Ljava/util/ArrayList;

    iget-object v4, p0, Lt9/q0;->p:Ljava/util/ArrayList;

    iget-wide v5, p0, Lt9/q0;->q:J

    iget-object v7, p0, Lt9/q0;->r:Ljava/util/ArrayList;

    iget-object v8, p0, Lt9/q0;->s:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v8}, Lt9/z5;->m0(Lt9/z5;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
