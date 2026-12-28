.class public final Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# static fields
.field public static final f:Lh2/h;


# instance fields
.field private a:Lh2/g;

.field private b:Lh2/o;

.field private c:Lp2/b;

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/a;->f:Lh2/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lp2/a;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 12

    .line 1
    iget-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lp2/c;->a(Lh2/f;)Lp2/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "audio/raw"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p2}, Lp2/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const v4, 0x8000

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 25
    .line 26
    invoke-virtual {p2}, Lp2/b;->h()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 31
    .line 32
    invoke-virtual {p2}, Lp2/b;->i()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 37
    .line 38
    invoke-virtual {p2}, Lp2/b;->g()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static/range {v0 .. v11}, Lcom/google/android/exoplayer2/Format;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lp2/a;->b:Lh2/o;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 56
    .line 57
    invoke-virtual {p2}, Lp2/b;->b()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lp2/a;->d:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Lc2/t;

    .line 65
    .line 66
    const-string p2, "Unsupported or unrecognized wav header."

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_0
    iget-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 73
    .line 74
    invoke-virtual {p2}, Lp2/b;->j()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lp2/a;->c:Lp2/b;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lp2/c;->b(Lh2/f;Lp2/b;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lp2/a;->a:Lh2/g;

    .line 86
    .line 87
    iget-object v0, p0, Lp2/a;->c:Lp2/b;

    .line 88
    .line 89
    invoke-interface {p2, v0}, Lh2/g;->d(Lh2/m;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p2, p0, Lp2/a;->b:Lh2/o;

    .line 93
    .line 94
    const v0, 0x8000

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lp2/a;->e:I

    .line 98
    .line 99
    sub-int/2addr v0, v1

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-interface {p2, p1, v0, v1}, Lh2/o;->c(Lh2/f;IZ)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v0, -0x1

    .line 106
    if-eq p2, v0, :cond_3

    .line 107
    .line 108
    iget v1, p0, Lp2/a;->e:I

    .line 109
    .line 110
    add-int/2addr v1, p2

    .line 111
    iput v1, p0, Lp2/a;->e:I

    .line 112
    .line 113
    :cond_3
    iget v1, p0, Lp2/a;->e:I

    .line 114
    .line 115
    iget v2, p0, Lp2/a;->d:I

    .line 116
    .line 117
    div-int/2addr v1, v2

    .line 118
    if-lez v1, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lp2/a;->c:Lp2/b;

    .line 121
    .line 122
    invoke-interface {p1}, Lh2/f;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    iget p1, p0, Lp2/a;->e:I

    .line 127
    .line 128
    int-to-long v5, p1

    .line 129
    sub-long/2addr v3, v5

    .line 130
    invoke-virtual {v2, v3, v4}, Lp2/b;->d(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    iget p1, p0, Lp2/a;->d:I

    .line 135
    .line 136
    mul-int v9, v1, p1

    .line 137
    .line 138
    iget p1, p0, Lp2/a;->e:I

    .line 139
    .line 140
    sub-int v10, p1, v9

    .line 141
    .line 142
    iput v10, p0, Lp2/a;->e:I

    .line 143
    .line 144
    iget-object v5, p0, Lp2/a;->b:Lh2/o;

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-interface/range {v5 .. v11}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    if-ne p2, v0, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v0, 0x0

    .line 155
    :goto_1
    return v0
.end method

.method public h(Lh2/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp2/a;->a:Lh2/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lh2/g;->m(II)Lh2/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lp2/a;->b:Lh2/o;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp2/a;->c:Lp2/b;

    .line 13
    .line 14
    invoke-interface {p1}, Lh2/g;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lp2/c;->a(Lh2/f;)Lp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
