.class public final synthetic Lt9/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lt9/z5;

.field public final synthetic m:Ljava/net/InetAddress;

.field public final synthetic n:[B

.field public final synthetic o:Lt9/tb;

.field public final synthetic p:Lt9/e6;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lt9/z5;Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/i4;->l:Lt9/z5;

    iput-object p2, p0, Lt9/i4;->m:Ljava/net/InetAddress;

    iput-object p3, p0, Lt9/i4;->n:[B

    iput-object p4, p0, Lt9/i4;->o:Lt9/tb;

    iput-object p5, p0, Lt9/i4;->p:Lt9/e6;

    iput-boolean p6, p0, Lt9/i4;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/i4;->l:Lt9/z5;

    iget-object v1, p0, Lt9/i4;->m:Ljava/net/InetAddress;

    iget-object v2, p0, Lt9/i4;->n:[B

    iget-object v3, p0, Lt9/i4;->o:Lt9/tb;

    iget-object v4, p0, Lt9/i4;->p:Lt9/e6;

    iget-boolean v5, p0, Lt9/i4;->q:Z

    invoke-static/range {v0 .. v5}, Lt9/z5;->E1(Lt9/z5;Ljava/net/InetAddress;[BLt9/tb;Lt9/e6;Z)V

    return-void
.end method
