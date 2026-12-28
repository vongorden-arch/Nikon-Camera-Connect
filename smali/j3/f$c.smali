.class final Lj3/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lj3/f;


# direct methods
.method private constructor <init>(Lj3/f;Landroid/media/MediaCodec;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lj3/f$c;->a:Lj3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-static {p2, p0, p1}, Lj3/g;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method synthetic constructor <init>(Lj3/f;Landroid/media/MediaCodec;Lj3/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj3/f$c;-><init>(Lj3/f;Landroid/media/MediaCodec;)V

    return-void
.end method


# virtual methods
.method public onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj3/f$c;->a:Lj3/f;

    .line 2
    .line 3
    iget-object p2, p1, Lj3/f;->M0:Lj3/f$c;

    .line 4
    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lj3/f;->O0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
