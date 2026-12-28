.class public final Ll2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/b$b;
    }
.end annotation


# static fields
.field public static final o:Lh2/h;

.field private static final p:I

.field private static final q:I

.field private static final r:I


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Li3/o;

.field private final d:Lh2/k;

.field private final e:Lh2/i;

.field private final f:Lh2/j;

.field private g:Lh2/g;

.field private h:Lh2/o;

.field private i:I

.field private j:Lcom/google/android/exoplayer2/metadata/Metadata;

.field private k:Ll2/b$b;

.field private l:J

.field private m:J

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll2/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/b;->o:Lh2/h;

    .line 7
    .line 8
    const-string v0, "Xing"

    .line 9
    .line 10
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Ll2/b;->p:I

    .line 15
    .line 16
    const-string v0, "Info"

    .line 17
    .line 18
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Ll2/b;->q:I

    .line 23
    .line 24
    const-string v0, "VBRI"

    .line 25
    .line 26
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Ll2/b;->r:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll2/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, p1, v0, v1}, Ll2/b;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ll2/b;->a:I

    .line 5
    iput-wide p2, p0, Ll2/b;->b:J

    .line 6
    new-instance p1, Li3/o;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Li3/o;-><init>(I)V

    iput-object p1, p0, Ll2/b;->c:Li3/o;

    .line 7
    new-instance p1, Lh2/k;

    invoke-direct {p1}, Lh2/k;-><init>()V

    iput-object p1, p0, Ll2/b;->d:Lh2/k;

    .line 8
    new-instance p1, Lh2/i;

    invoke-direct {p1}, Lh2/i;-><init>()V

    iput-object p1, p0, Ll2/b;->e:Lh2/i;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Ll2/b;->l:J

    .line 10
    new-instance p1, Lh2/j;

    invoke-direct {p1}, Lh2/j;-><init>()V

    iput-object p1, p0, Ll2/b;->f:Lh2/j;

    return-void
.end method

.method private c(Lh2/f;)Ll2/b$b;
    .locals 8

    .line 1
    iget-object v0, p0, Ll2/b;->c:Li3/o;

    .line 2
    .line 3
    iget-object v0, v0, Li3/o;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v0, v2, v1}, Lh2/f;->j([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll2/b;->c:Li3/o;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll2/b;->c:Li3/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Li3/o;->i()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Ll2/b;->d:Lh2/k;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lh2/k;->b(ILh2/k;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ll2/a;

    .line 27
    .line 28
    invoke-interface {p1}, Lh2/f;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-interface {p1}, Lh2/f;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object v7, p0, Ll2/b;->d:Lh2/k;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    invoke-direct/range {v2 .. v7}, Ll2/a;-><init>(JJLh2/k;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private static d(Li3/o;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Li3/o;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li3/o;->J(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Li3/o;->i()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget v0, Ll2/b;->p:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    sget v0, Ll2/b;->q:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return p1

    .line 25
    :cond_1
    invoke-virtual {p0}, Li3/o;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x28

    .line 30
    .line 31
    if-lt p1, v0, :cond_2

    .line 32
    .line 33
    const/16 p1, 0x24

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Li3/o;->J(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Li3/o;->i()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sget p1, Ll2/b;->r:I

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method private static e(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f(Lh2/f;)Ll2/b$b;
    .locals 9

    .line 1
    new-instance v5, Li3/o;

    .line 2
    .line 3
    iget-object v0, p0, Ll2/b;->d:Lh2/k;

    .line 4
    .line 5
    iget v0, v0, Lh2/k;->c:I

    .line 6
    .line 7
    invoke-direct {v5, v0}, Li3/o;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v5, Li3/o;->a:[B

    .line 11
    .line 12
    iget-object v1, p0, Ll2/b;->d:Lh2/k;

    .line 13
    .line 14
    iget v1, v1, Lh2/k;->c:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-interface {p1, v0, v6, v1}, Lh2/f;->j([BII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ll2/b;->d:Lh2/k;

    .line 21
    .line 22
    iget v1, v0, Lh2/k;->a:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    and-int/2addr v1, v2

    .line 26
    const/16 v3, 0x15

    .line 27
    .line 28
    iget v0, v0, Lh2/k;->e:I

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x24

    .line 35
    .line 36
    const/16 v7, 0x24

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    const/16 v7, 0x15

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v3, 0xd

    .line 45
    .line 46
    const/16 v7, 0xd

    .line 47
    .line 48
    :goto_0
    invoke-static {v5, v7}, Ll2/b;->d(Li3/o;I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    sget v0, Ll2/b;->p:I

    .line 53
    .line 54
    if-eq v8, v0, :cond_5

    .line 55
    .line 56
    sget v0, Ll2/b;->q:I

    .line 57
    .line 58
    if-ne v8, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget v0, Ll2/b;->r:I

    .line 62
    .line 63
    if-ne v8, v0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Lh2/f;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-interface {p1}, Lh2/f;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iget-object v4, p0, Ll2/b;->d:Lh2/k;

    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Ll2/c;->a(JJLh2/k;Li3/o;)Ll2/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Ll2/b;->d:Lh2/k;

    .line 80
    .line 81
    iget v1, v1, Lh2/k;->c:I

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lh2/f;->g(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {p1}, Lh2/f;->f()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    invoke-interface {p1}, Lh2/f;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-interface {p1}, Lh2/f;->c()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iget-object v4, p0, Ll2/b;->d:Lh2/k;

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Ll2/d;->a(JJLh2/k;Li3/o;)Ll2/d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v1, p0, Ll2/b;->e:Lh2/i;

    .line 109
    .line 110
    invoke-virtual {v1}, Lh2/i;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Lh2/f;->f()V

    .line 117
    .line 118
    .line 119
    add-int/lit16 v7, v7, 0x8d

    .line 120
    .line 121
    invoke-interface {p1, v7}, Lh2/f;->l(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ll2/b;->c:Li3/o;

    .line 125
    .line 126
    iget-object v1, v1, Li3/o;->a:[B

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-interface {p1, v1, v6, v2}, Lh2/f;->j([BII)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Ll2/b;->c:Li3/o;

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Li3/o;->J(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Ll2/b;->e:Lh2/i;

    .line 138
    .line 139
    iget-object v2, p0, Ll2/b;->c:Li3/o;

    .line 140
    .line 141
    invoke-virtual {v2}, Li3/o;->A()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lh2/i;->d(I)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v1, p0, Ll2/b;->d:Lh2/k;

    .line 149
    .line 150
    iget v1, v1, Lh2/k;->c:I

    .line 151
    .line 152
    invoke-interface {p1, v1}, Lh2/f;->g(I)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-interface {v0}, Lh2/m;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    sget v1, Ll2/b;->q:I

    .line 164
    .line 165
    if-ne v8, v1, :cond_7

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ll2/b;->c(Lh2/f;)Ll2/b$b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_7
    :goto_2
    return-object v0
.end method

.method private j(Lh2/f;)I
    .locals 13

    .line 1
    iget v0, p0, Ll2/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Lh2/f;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll2/b;->c:Li3/o;

    .line 12
    .line 13
    iget-object v0, v0, Li3/o;->a:[B

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-interface {p1, v0, v3, v4, v1}, Lh2/f;->h([BIIZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v0, p0, Ll2/b;->c:Li3/o;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Li3/o;->J(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll2/b;->c:Li3/o;

    .line 29
    .line 30
    invoke-virtual {v0}, Li3/o;->i()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v4, p0, Ll2/b;->i:I

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    invoke-static {v0, v4, v5}, Ll2/b;->e(IJ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Lh2/k;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v4, p0, Ll2/b;->d:Lh2/k;

    .line 51
    .line 52
    invoke-static {v0, v4}, Lh2/k;->b(ILh2/k;)Z

    .line 53
    .line 54
    .line 55
    iget-wide v4, p0, Ll2/b;->l:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v0, v4, v6

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Ll2/b;->k:Ll2/b$b;

    .line 67
    .line 68
    invoke-interface {p1}, Lh2/f;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-interface {v0, v4, v5}, Ll2/b$b;->d(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, p0, Ll2/b;->l:J

    .line 77
    .line 78
    iget-wide v4, p0, Ll2/b;->b:J

    .line 79
    .line 80
    cmp-long v0, v4, v6

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Ll2/b;->k:Ll2/b$b;

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    invoke-interface {v0, v4, v5}, Ll2/b$b;->d(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iget-wide v6, p0, Ll2/b;->l:J

    .line 93
    .line 94
    iget-wide v8, p0, Ll2/b;->b:J

    .line 95
    .line 96
    sub-long/2addr v8, v4

    .line 97
    add-long/2addr v6, v8

    .line 98
    iput-wide v6, p0, Ll2/b;->l:J

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Ll2/b;->d:Lh2/k;

    .line 101
    .line 102
    iget v0, v0, Lh2/k;->c:I

    .line 103
    .line 104
    iput v0, p0, Ll2/b;->n:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lh2/f;->g(I)V

    .line 108
    .line 109
    .line 110
    iput v3, p0, Ll2/b;->i:I

    .line 111
    .line 112
    return v3

    .line 113
    :cond_4
    :goto_1
    iget-object v0, p0, Ll2/b;->h:Lh2/o;

    .line 114
    .line 115
    iget v4, p0, Ll2/b;->n:I

    .line 116
    .line 117
    invoke-interface {v0, p1, v4, v1}, Lh2/o;->c(Lh2/f;IZ)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ne p1, v2, :cond_5

    .line 122
    .line 123
    return v2

    .line 124
    :cond_5
    iget v0, p0, Ll2/b;->n:I

    .line 125
    .line 126
    sub-int/2addr v0, p1

    .line 127
    iput v0, p0, Ll2/b;->n:I

    .line 128
    .line 129
    if-lez v0, :cond_6

    .line 130
    .line 131
    return v3

    .line 132
    :cond_6
    iget-wide v0, p0, Ll2/b;->l:J

    .line 133
    .line 134
    iget-wide v4, p0, Ll2/b;->m:J

    .line 135
    .line 136
    const-wide/32 v6, 0xf4240

    .line 137
    .line 138
    .line 139
    mul-long v4, v4, v6

    .line 140
    .line 141
    iget-object p1, p0, Ll2/b;->d:Lh2/k;

    .line 142
    .line 143
    iget v2, p1, Lh2/k;->d:I

    .line 144
    .line 145
    int-to-long v6, v2

    .line 146
    div-long/2addr v4, v6

    .line 147
    add-long v7, v0, v4

    .line 148
    .line 149
    iget-object v6, p0, Ll2/b;->h:Lh2/o;

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    iget v10, p1, Lh2/k;->c:I

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-interface/range {v6 .. v12}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, p0, Ll2/b;->m:J

    .line 160
    .line 161
    iget-object p1, p0, Ll2/b;->d:Lh2/k;

    .line 162
    .line 163
    iget p1, p1, Lh2/k;->g:I

    .line 164
    .line 165
    int-to-long v4, p1

    .line 166
    add-long/2addr v0, v4

    .line 167
    iput-wide v0, p0, Ll2/b;->m:J

    .line 168
    .line 169
    iput v3, p0, Ll2/b;->n:I

    .line 170
    .line 171
    return v3
.end method

.method private k(Lh2/f;Z)Z
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x4000

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x20000

    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Lh2/f;->f()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lh2/f;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    cmp-long v7, v1, v3

    .line 20
    .line 21
    if-nez v7, :cond_5

    .line 22
    .line 23
    iget v1, p0, Ll2/b;->a:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lh2/i;->c:Lt2/a$b;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    iget-object v2, p0, Ll2/b;->f:Lh2/j;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1}, Lh2/j;->a(Lh2/f;Lt2/a$b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ll2/b;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Ll2/b;->e:Lh2/i;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lh2/i;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, Lh2/f;->i()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    long-to-int v2, v1

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    invoke-interface {p1, v2}, Lh2/f;->g(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_3
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_4
    iget-object v7, p0, Ll2/b;->c:Li3/o;

    .line 70
    .line 71
    iget-object v7, v7, Li3/o;->a:[B

    .line 72
    .line 73
    if-lez v1, :cond_6

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v8, 0x0

    .line 78
    :goto_5
    const/4 v9, 0x4

    .line 79
    invoke-interface {p1, v7, v6, v9, v8}, Lh2/f;->h([BIIZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    iget-object v7, p0, Ll2/b;->c:Li3/o;

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Li3/o;->J(I)V

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Ll2/b;->c:Li3/o;

    .line 92
    .line 93
    invoke-virtual {v7}, Li3/o;->i()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    int-to-long v10, v3

    .line 100
    invoke-static {v7, v10, v11}, Ll2/b;->e(IJ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_9

    .line 105
    .line 106
    :cond_8
    invoke-static {v7}, Lh2/k;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v10, -0x1

    .line 111
    if-ne v8, v10, :cond_d

    .line 112
    .line 113
    :cond_9
    add-int/lit8 v1, v4, 0x1

    .line 114
    .line 115
    if-ne v4, v0, :cond_b

    .line 116
    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    return v6

    .line 120
    :cond_a
    new-instance p1, Lc2/t;

    .line 121
    .line 122
    const-string p2, "Searched too many bytes."

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_b
    if-eqz p2, :cond_c

    .line 129
    .line 130
    invoke-interface {p1}, Lh2/f;->f()V

    .line 131
    .line 132
    .line 133
    add-int v3, v2, v1

    .line 134
    .line 135
    invoke-interface {p1, v3}, Lh2/f;->l(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_c
    invoke-interface {p1, v5}, Lh2/f;->g(I)V

    .line 140
    .line 141
    .line 142
    :goto_6
    move v4, v1

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    if-ne v1, v5, :cond_e

    .line 149
    .line 150
    iget-object v3, p0, Ll2/b;->d:Lh2/k;

    .line 151
    .line 152
    invoke-static {v7, v3}, Lh2/k;->b(ILh2/k;)Z

    .line 153
    .line 154
    .line 155
    move v3, v7

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    if-ne v1, v9, :cond_10

    .line 158
    .line 159
    :goto_7
    if-eqz p2, :cond_f

    .line 160
    .line 161
    add-int/2addr v2, v4

    .line 162
    invoke-interface {p1, v2}, Lh2/f;->g(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_f
    invoke-interface {p1}, Lh2/f;->f()V

    .line 167
    .line 168
    .line 169
    :goto_8
    iput v3, p0, Ll2/b;->i:I

    .line 170
    .line 171
    return v5

    .line 172
    :cond_10
    :goto_9
    add-int/lit8 v8, v8, -0x4

    .line 173
    .line 174
    invoke-interface {p1, v8}, Lh2/f;->l(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4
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
    iput p1, p0, Ll2/b;->i:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Ll2/b;->l:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Ll2/b;->m:J

    .line 14
    .line 15
    iput p1, p0, Ll2/b;->n:I

    .line 16
    .line 17
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll2/b;->i:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    :try_start_0
    invoke-direct {v0, v2, v1}, Ll2/b;->k(Lh2/f;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v1, -0x1

    .line 15
    return v1

    .line 16
    :cond_0
    move-object/from16 v2, p1

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Ll2/b;->k:Ll2/b$b;

    .line 19
    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    invoke-direct/range {p0 .. p1}, Ll2/b;->f(Lh2/f;)Ll2/b$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Ll2/b;->k:Ll2/b$b;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lh2/m;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget v1, v0, Ll2/b;->a:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-direct/range {p0 .. p1}, Ll2/b;->c(Lh2/f;)Ll2/b$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Ll2/b;->k:Ll2/b$b;

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Ll2/b;->g:Lh2/g;

    .line 49
    .line 50
    iget-object v3, v0, Ll2/b;->k:Ll2/b$b;

    .line 51
    .line 52
    invoke-interface {v1, v3}, Lh2/g;->d(Lh2/m;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ll2/b;->h:Lh2/o;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget-object v4, v0, Ll2/b;->d:Lh2/k;

    .line 59
    .line 60
    iget-object v5, v4, Lh2/k;->b:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, -0x1

    .line 64
    const/16 v8, 0x1000

    .line 65
    .line 66
    iget v9, v4, Lh2/k;->e:I

    .line 67
    .line 68
    iget v10, v4, Lh2/k;->d:I

    .line 69
    .line 70
    const/4 v11, -0x1

    .line 71
    iget-object v4, v0, Ll2/b;->e:Lh2/i;

    .line 72
    .line 73
    iget v12, v4, Lh2/i;->a:I

    .line 74
    .line 75
    iget v13, v4, Lh2/i;->b:I

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    iget v4, v0, Ll2/b;->a:I

    .line 84
    .line 85
    and-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v4, v0, Ll2/b;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 92
    .line 93
    :goto_1
    move-object/from16 v18, v4

    .line 94
    .line 95
    move-object v4, v5

    .line 96
    move-object v5, v6

    .line 97
    move v6, v7

    .line 98
    move v7, v8

    .line 99
    move v8, v9

    .line 100
    move v9, v10

    .line 101
    move v10, v11

    .line 102
    move v11, v12

    .line 103
    move v12, v13

    .line 104
    move-object v13, v14

    .line 105
    move-object v14, v15

    .line 106
    move/from16 v15, v16

    .line 107
    .line 108
    move-object/from16 v16, v17

    .line 109
    .line 110
    move-object/from16 v17, v18

    .line 111
    .line 112
    invoke-static/range {v3 .. v17}, Lcom/google/android/exoplayer2/Format;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v1, v3}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct/range {p0 .. p1}, Ll2/b;->j(Lh2/f;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    return v1
.end method

.method public h(Lh2/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ll2/b;->g:Lh2/g;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Ll2/b;->h:Lh2/o;

    .line 10
    .line 11
    iget-object p1, p0, Ll2/b;->g:Lh2/g;

    .line 12
    .line 13
    invoke-interface {p1}, Lh2/g;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ll2/b;->k(Lh2/f;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method
