.class public final Lh2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Li3/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li3/o;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh2/j;->a:Li3/o;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lh2/f;Lt2/a$b;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    :try_start_0
    iget-object v3, p0, Lh2/j;->a:Li3/o;

    .line 5
    .line 6
    iget-object v3, v3, Li3/o;->a:[B

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {p1, v3, v0, v4}, Lh2/f;->j([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lh2/j;->a:Li3/o;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Li3/o;->J(I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lh2/j;->a:Li3/o;

    .line 19
    .line 20
    invoke-virtual {v3}, Li3/o;->A()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget v5, Lt2/a;->c:I

    .line 25
    .line 26
    if-eq v3, v5, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v3, p0, Lh2/j;->a:Li3/o;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-virtual {v3, v5}, Li3/o;->K(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lh2/j;->a:Li3/o;

    .line 36
    .line 37
    invoke-virtual {v3}, Li3/o;->w()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v5, v3, 0xa

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-array v1, v5, [B

    .line 46
    .line 47
    iget-object v6, p0, Lh2/j;->a:Li3/o;

    .line 48
    .line 49
    iget-object v6, v6, Li3/o;->a:[B

    .line 50
    .line 51
    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1, v4, v3}, Lh2/f;->j([BII)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lt2/a;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lt2/a;-><init>(Lt2/a$b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1, v5}, Lt2/a;->c([BI)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {p1, v3}, Lh2/f;->l(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/2addr v2, v5

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :goto_2
    invoke-interface {p1}, Lh2/f;->f()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2}, Lh2/f;->l(I)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
