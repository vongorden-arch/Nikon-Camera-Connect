.class public final Lr2/e;
.super Lc2/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final A:[J

.field private B:I

.field private C:I

.field private D:Lr2/a;

.field private E:Z

.field private final u:Lr2/b;

.field private final v:Lr2/d;

.field private final w:Landroid/os/Handler;

.field private final x:Lc2/n;

.field private final y:Lr2/c;

.field private final z:[Lcom/google/android/exoplayer2/metadata/Metadata;


# direct methods
.method public constructor <init>(Lr2/d;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Lr2/b;->a:Lr2/b;

    invoke-direct {p0, p1, p2, v0}, Lr2/e;-><init>(Lr2/d;Landroid/os/Looper;Lr2/b;)V

    return-void
.end method

.method public constructor <init>(Lr2/d;Landroid/os/Looper;Lr2/b;)V
    .locals 1

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lc2/a;-><init>(I)V

    .line 3
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/d;

    iput-object p1, p0, Lr2/e;->v:Lr2/d;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lr2/e;->w:Landroid/os/Handler;

    .line 5
    invoke-static {p3}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/b;

    iput-object p1, p0, Lr2/e;->u:Lr2/b;

    .line 6
    new-instance p1, Lc2/n;

    invoke-direct {p1}, Lc2/n;-><init>()V

    iput-object p1, p0, Lr2/e;->x:Lc2/n;

    .line 7
    new-instance p1, Lr2/c;

    invoke-direct {p1}, Lr2/c;-><init>()V

    iput-object p1, p0, Lr2/e;->y:Lr2/c;

    const/4 p1, 0x5

    new-array p2, p1, [Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 8
    iput-object p2, p0, Lr2/e;->z:[Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array p1, p1, [J

    .line 9
    iput-object p1, p0, Lr2/e;->A:[J

    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/e;->z:[Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lr2/e;->B:I

    .line 9
    .line 10
    iput v0, p0, Lr2/e;->C:I

    .line 11
    .line 12
    return-void
.end method

.method private K(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/e;->w:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lr2/e;->L(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private L(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/e;->v:Lr2/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr2/d;->A(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr2/e;->J()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr2/e;->D:Lr2/a;

    .line 6
    .line 7
    return-void
.end method

.method protected C(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr2/e;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lr2/e;->E:Z

    .line 6
    .line 7
    return-void
.end method

.method protected F([Lcom/google/android/exoplayer2/Format;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lr2/e;->u:Lr2/b;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    aget-object p1, p1, p3

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lr2/b;->b(Lcom/google/android/exoplayer2/Format;)Lr2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lr2/e;->D:Lr2/a;

    .line 11
    .line 12
    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/e;->u:Lr2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr2/b;->a(Lcom/google/android/exoplayer2/Format;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lc2/a;->I(Lg2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    :goto_0
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/e;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lr2/e;->L(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public l(JJ)V
    .locals 4

    .line 1
    iget-boolean p3, p0, Lr2/e;->E:Z

    .line 2
    .line 3
    const/4 p4, 0x5

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    iget p3, p0, Lr2/e;->C:I

    .line 8
    .line 9
    if-ge p3, p4, :cond_2

    .line 10
    .line 11
    iget-object p3, p0, Lr2/e;->y:Lr2/c;

    .line 12
    .line 13
    invoke-virtual {p3}, Lf2/g;->j()V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lr2/e;->x:Lc2/n;

    .line 17
    .line 18
    iget-object v1, p0, Lr2/e;->y:Lr2/c;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, p3, v1, v2}, Lc2/a;->G(Lc2/n;Lf2/g;Z)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v1, -0x4

    .line 26
    if-ne p3, v1, :cond_2

    .line 27
    .line 28
    iget-object p3, p0, Lr2/e;->y:Lr2/c;

    .line 29
    .line 30
    invoke-virtual {p3}, Lf2/a;->n()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iput-boolean v0, p0, Lr2/e;->E:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p3, p0, Lr2/e;->y:Lr2/c;

    .line 40
    .line 41
    invoke-virtual {p3}, Lf2/a;->m()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p3, p0, Lr2/e;->y:Lr2/c;

    .line 49
    .line 50
    iget-object v1, p0, Lr2/e;->x:Lc2/n;

    .line 51
    .line 52
    iget-object v1, v1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 53
    .line 54
    iget-wide v1, v1, Lcom/google/android/exoplayer2/Format;->u:J

    .line 55
    .line 56
    iput-wide v1, p3, Lr2/c;->q:J

    .line 57
    .line 58
    invoke-virtual {p3}, Lf2/g;->s()V

    .line 59
    .line 60
    .line 61
    iget p3, p0, Lr2/e;->B:I

    .line 62
    .line 63
    iget v1, p0, Lr2/e;->C:I

    .line 64
    .line 65
    add-int/2addr p3, v1

    .line 66
    rem-int/2addr p3, p4

    .line 67
    iget-object v1, p0, Lr2/e;->z:[Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 68
    .line 69
    iget-object v2, p0, Lr2/e;->D:Lr2/a;

    .line 70
    .line 71
    iget-object v3, p0, Lr2/e;->y:Lr2/c;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lr2/a;->a(Lr2/c;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v1, p3

    .line 78
    .line 79
    iget-object v1, p0, Lr2/e;->A:[J

    .line 80
    .line 81
    iget-object v2, p0, Lr2/e;->y:Lr2/c;

    .line 82
    .line 83
    iget-wide v2, v2, Lf2/g;->o:J

    .line 84
    .line 85
    aput-wide v2, v1, p3

    .line 86
    .line 87
    iget p3, p0, Lr2/e;->C:I

    .line 88
    .line 89
    add-int/2addr p3, v0

    .line 90
    iput p3, p0, Lr2/e;->C:I

    .line 91
    .line 92
    :cond_2
    :goto_0
    iget p3, p0, Lr2/e;->C:I

    .line 93
    .line 94
    if-lez p3, :cond_3

    .line 95
    .line 96
    iget-object p3, p0, Lr2/e;->A:[J

    .line 97
    .line 98
    iget v1, p0, Lr2/e;->B:I

    .line 99
    .line 100
    aget-wide v2, p3, v1

    .line 101
    .line 102
    cmp-long p3, v2, p1

    .line 103
    .line 104
    if-gtz p3, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lr2/e;->z:[Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 107
    .line 108
    aget-object p1, p1, v1

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lr2/e;->K(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lr2/e;->z:[Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 114
    .line 115
    iget p2, p0, Lr2/e;->B:I

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    aput-object p3, p1, p2

    .line 119
    .line 120
    add-int/2addr p2, v0

    .line 121
    rem-int/2addr p2, p4

    .line 122
    iput p2, p0, Lr2/e;->B:I

    .line 123
    .line 124
    iget p1, p0, Lr2/e;->C:I

    .line 125
    .line 126
    sub-int/2addr p1, v0

    .line 127
    iput p1, p0, Lr2/e;->C:I

    .line 128
    .line 129
    :cond_3
    return-void
.end method
