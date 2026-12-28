.class final Lt2/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:I


# direct methods
.method public constructor <init>(IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt2/a$c;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lt2/a$c;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lt2/a$c;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lt2/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lt2/a$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lt2/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lt2/a$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lt2/a$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt2/a$c;->b:Z

    .line 2
    .line 3
    return p0
.end method
