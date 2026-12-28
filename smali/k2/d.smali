.class public final Lk2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/d$c;,
        Lk2/d$d;,
        Lk2/d$b;
    }
.end annotation


# static fields
.field public static final Z:Lh2/h;

.field private static final a0:[B

.field private static final b0:[B

.field private static final c0:[B

.field private static final d0:[B

.field private static final e0:[B

.field private static final f0:Ljava/util/UUID;


# instance fields
.field private A:J

.field private B:Li3/j;

.field private C:Li3/j;

.field private D:Z

.field private E:I

.field private F:J

.field private G:J

.field private H:I

.field private I:I

.field private J:[I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:B

.field private T:I

.field private U:I

.field private V:I

.field private W:Z

.field private X:Z

.field private Y:Lh2/g;

.field private final a:Lk2/b;

.field private final b:Lk2/f;

.field private final c:Landroid/util/SparseArray;

.field private final d:Z

.field private final e:Li3/o;

.field private final f:Li3/o;

.field private final g:Li3/o;

.field private final h:Li3/o;

.field private final i:Li3/o;

.field private final j:Li3/o;

.field private final k:Li3/o;

.field private final l:Li3/o;

.field private final m:Li3/o;

.field private n:Ljava/nio/ByteBuffer;

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:Lk2/d$c;

.field private u:Z

.field private v:I

.field private w:J

.field private x:Z

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk2/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk2/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk2/d;->Z:Lh2/h;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lk2/d;->a0:[B

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v1, Lk2/d;->b0:[B

    .line 25
    .line 26
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 27
    .line 28
    invoke-static {v1}, Li3/z;->z(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lk2/d;->c0:[B

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_2

    .line 37
    .line 38
    .line 39
    sput-object v0, Lk2/d;->d0:[B

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    sput-object v0, Lk2/d;->e0:[B

    .line 49
    .line 50
    new-instance v0, Ljava/util/UUID;

    .line 51
    .line 52
    const-wide v1, 0x100000000001000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lk2/d;->f0:Ljava/util/UUID;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data

    :array_2
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_3
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lk2/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    new-instance v0, Lk2/a;

    invoke-direct {v0}, Lk2/a;-><init>()V

    invoke-direct {p0, v0, p1}, Lk2/d;-><init>(Lk2/b;I)V

    return-void
.end method

.method constructor <init>(Lk2/b;I)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lk2/d;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v2, p0, Lk2/d;->q:J

    .line 6
    iput-wide v2, p0, Lk2/d;->r:J

    .line 7
    iput-wide v2, p0, Lk2/d;->s:J

    .line 8
    iput-wide v0, p0, Lk2/d;->y:J

    .line 9
    iput-wide v0, p0, Lk2/d;->z:J

    .line 10
    iput-wide v2, p0, Lk2/d;->A:J

    .line 11
    iput-object p1, p0, Lk2/d;->a:Lk2/b;

    .line 12
    new-instance v0, Lk2/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk2/d$b;-><init>(Lk2/d;Lk2/d$a;)V

    invoke-interface {p1, v0}, Lk2/b;->b(Lk2/c;)V

    const/4 p1, 0x1

    and-int/2addr p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lk2/d;->d:Z

    .line 14
    new-instance p1, Lk2/f;

    invoke-direct {p1}, Lk2/f;-><init>()V

    iput-object p1, p0, Lk2/d;->b:Lk2/f;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 16
    new-instance p1, Li3/o;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lk2/d;->g:Li3/o;

    .line 17
    new-instance p1, Li3/o;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Li3/o;-><init>([B)V

    iput-object p1, p0, Lk2/d;->h:Li3/o;

    .line 18
    new-instance p1, Li3/o;

    invoke-direct {p1, p2}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lk2/d;->i:Li3/o;

    .line 19
    new-instance p1, Li3/o;

    sget-object v0, Li3/m;->a:[B

    invoke-direct {p1, v0}, Li3/o;-><init>([B)V

    iput-object p1, p0, Lk2/d;->e:Li3/o;

    .line 20
    new-instance p1, Li3/o;

    invoke-direct {p1, p2}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lk2/d;->f:Li3/o;

    .line 21
    new-instance p1, Li3/o;

    invoke-direct {p1}, Li3/o;-><init>()V

    iput-object p1, p0, Lk2/d;->j:Li3/o;

    .line 22
    new-instance p1, Li3/o;

    invoke-direct {p1}, Li3/o;-><init>()V

    iput-object p1, p0, Lk2/d;->k:Li3/o;

    .line 23
    new-instance p1, Li3/o;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lk2/d;->l:Li3/o;

    .line 24
    new-instance p1, Li3/o;

    invoke-direct {p1}, Li3/o;-><init>()V

    iput-object p1, p0, Lk2/d;->m:Li3/o;

    return-void
.end method

.method private A(Lh2/f;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lk2/d;->k:Li3/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Li3/o;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lk2/d;->k:Li3/o;

    .line 12
    .line 13
    add-int v2, v0, p3

    .line 14
    .line 15
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Li3/o;->a:[B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lk2/d;->k:Li3/o;

    .line 23
    .line 24
    iget-object v1, v1, Li3/o;->a:[B

    .line 25
    .line 26
    array-length v2, p2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lk2/d;->k:Li3/o;

    .line 32
    .line 33
    iget-object v1, v1, Li3/o;->a:[B

    .line 34
    .line 35
    array-length p2, p2

    .line 36
    invoke-interface {p1, v1, p2, p3}, Lh2/f;->k([BII)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lk2/d;->k:Li3/o;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Li3/o;->G(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic c()[B
    .locals 1

    .line 1
    sget-object v0, Lk2/d;->c0:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lk2/d;->f0:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()Lh2/m;
    .locals 12

    .line 1
    iget-wide v0, p0, Lk2/d;->p:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-eqz v5, :cond_3

    .line 9
    .line 10
    iget-wide v0, p0, Lk2/d;->s:J

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v5, v0, v2

    .line 18
    .line 19
    if-eqz v5, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lk2/d;->B:Li3/j;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Li3/j;->c()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lk2/d;->C:Li3/j;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Li3/j;->c()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lk2/d;->B:Li3/j;

    .line 40
    .line 41
    invoke-virtual {v1}, Li3/j;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v0, p0, Lk2/d;->B:Li3/j;

    .line 49
    .line 50
    invoke-virtual {v0}, Li3/j;->c()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-array v1, v0, [I

    .line 55
    .line 56
    new-array v2, v0, [J

    .line 57
    .line 58
    new-array v3, v0, [J

    .line 59
    .line 60
    new-array v5, v0, [J

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    :goto_0
    if-ge v7, v0, :cond_1

    .line 65
    .line 66
    iget-object v8, p0, Lk2/d;->B:Li3/j;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Li3/j;->b(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    aput-wide v8, v5, v7

    .line 73
    .line 74
    iget-wide v8, p0, Lk2/d;->p:J

    .line 75
    .line 76
    iget-object v10, p0, Lk2/d;->C:Li3/j;

    .line 77
    .line 78
    invoke-virtual {v10, v7}, Li3/j;->b(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    add-long/2addr v8, v10

    .line 83
    aput-wide v8, v2, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    add-int/lit8 v7, v0, -0x1

    .line 89
    .line 90
    if-ge v6, v7, :cond_2

    .line 91
    .line 92
    add-int/lit8 v7, v6, 0x1

    .line 93
    .line 94
    aget-wide v8, v2, v7

    .line 95
    .line 96
    aget-wide v10, v2, v6

    .line 97
    .line 98
    sub-long/2addr v8, v10

    .line 99
    long-to-int v9, v8

    .line 100
    aput v9, v1, v6

    .line 101
    .line 102
    aget-wide v8, v5, v7

    .line 103
    .line 104
    aget-wide v10, v5, v6

    .line 105
    .line 106
    sub-long/2addr v8, v10

    .line 107
    aput-wide v8, v3, v6

    .line 108
    .line 109
    move v6, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-wide v8, p0, Lk2/d;->p:J

    .line 112
    .line 113
    iget-wide v10, p0, Lk2/d;->o:J

    .line 114
    .line 115
    add-long/2addr v8, v10

    .line 116
    aget-wide v10, v2, v7

    .line 117
    .line 118
    sub-long/2addr v8, v10

    .line 119
    long-to-int v0, v8

    .line 120
    aput v0, v1, v7

    .line 121
    .line 122
    iget-wide v8, p0, Lk2/d;->s:J

    .line 123
    .line 124
    aget-wide v10, v5, v7

    .line 125
    .line 126
    sub-long/2addr v8, v10

    .line 127
    aput-wide v8, v3, v7

    .line 128
    .line 129
    iput-object v4, p0, Lk2/d;->B:Li3/j;

    .line 130
    .line 131
    iput-object v4, p0, Lk2/d;->C:Li3/j;

    .line 132
    .line 133
    new-instance v0, Lh2/a;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2, v3, v5}, Lh2/a;-><init>([I[J[J[J)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_3
    :goto_2
    iput-object v4, p0, Lk2/d;->B:Li3/j;

    .line 140
    .line 141
    iput-object v4, p0, Lk2/d;->C:Li3/j;

    .line 142
    .line 143
    new-instance v0, Lh2/m$b;

    .line 144
    .line 145
    iget-wide v1, p0, Lk2/d;->s:J

    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Lh2/m$b;-><init>(J)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method private j(Lk2/d$c;J)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    iget-object v0, v8, Lk2/d$c;->L:Lk2/d$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-wide/from16 v9, p2

    .line 9
    .line 10
    invoke-virtual {v0, v8, v9, v10}, Lk2/d$d;->c(Lk2/d$c;J)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-wide/from16 v9, p2

    .line 15
    .line 16
    const-string v0, "S_TEXT/UTF8"

    .line 17
    .line 18
    iget-object v1, v8, Lk2/d$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 27
    .line 28
    const/16 v3, 0x13

    .line 29
    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    sget-object v6, Lk2/d;->b0:[B

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lk2/d;->k(Lk2/d$c;Ljava/lang/String;IJ[B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "S_TEXT/ASS"

    .line 42
    .line 43
    iget-object v1, v8, Lk2/d$c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 52
    .line 53
    const/16 v3, 0x15

    .line 54
    .line 55
    const-wide/16 v4, 0x2710

    .line 56
    .line 57
    sget-object v6, Lk2/d;->e0:[B

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lk2/d;->k(Lk2/d$c;Ljava/lang/String;IJ[B)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object v0, v8, Lk2/d$c;->P:Lh2/o;

    .line 66
    .line 67
    iget v11, v7, Lk2/d;->M:I

    .line 68
    .line 69
    iget v12, v7, Lk2/d;->V:I

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    iget-object v14, v8, Lk2/d$c;->g:Lh2/o$a;

    .line 73
    .line 74
    move-object v8, v0

    .line 75
    move-wide/from16 v9, p2

    .line 76
    .line 77
    invoke-interface/range {v8 .. v14}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, v7, Lk2/d;->W:Z

    .line 82
    .line 83
    invoke-direct {p0}, Lk2/d;->u()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private k(Lk2/d$c;Ljava/lang/String;IJ[B)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk2/d;->k:Li3/o;

    .line 2
    .line 3
    iget-object v1, v0, Li3/o;->a:[B

    .line 4
    .line 5
    iget-wide v2, p0, Lk2/d;->G:J

    .line 6
    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    move-wide v6, p4

    .line 10
    move-object v8, p6

    .line 11
    invoke-static/range {v1 .. v8}, Lk2/d;->w([BJLjava/lang/String;IJ[B)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lk2/d$c;->P:Lh2/o;

    .line 15
    .line 16
    iget-object p2, p0, Lk2/d;->k:Li3/o;

    .line 17
    .line 18
    invoke-virtual {p2}, Li3/o;->d()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-interface {p1, p2, p3}, Lh2/o;->b(Li3/o;I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lk2/d;->V:I

    .line 26
    .line 27
    iget-object p2, p0, Lk2/d;->k:Li3/o;

    .line 28
    .line 29
    invoke-virtual {p2}, Li3/o;->d()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/2addr p1, p2

    .line 34
    iput p1, p0, Lk2/d;->V:I

    .line 35
    .line 36
    return-void
.end method

.method private static m([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    if-lt v0, p1, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    array-length p0, p0

    .line 11
    mul-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-array p0, p0, [I

    .line 18
    .line 19
    return-object p0
.end method

.method private static p(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "V_VP8"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "V_VP9"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "V_MPEG2"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "V_MPEG4/ISO/SP"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "V_MPEG4/ISO/ASP"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "V_MPEG4/ISO/AP"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "V_MPEG4/ISO/AVC"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "V_MPEGH/ISO/HEVC"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "V_MS/VFW/FOURCC"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string v0, "V_THEORA"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string v0, "A_OPUS"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string v0, "A_VORBIS"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    const-string v0, "A_AAC"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    const-string v0, "A_MPEG/L2"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const-string v0, "A_MPEG/L3"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string v0, "A_AC3"

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    const-string v0, "A_EAC3"

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    const-string v0, "A_TRUEHD"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    const-string v0, "A_DTS"

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    const-string v0, "A_DTS/EXPRESS"

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    const-string v0, "A_DTS/LOSSLESS"

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_1

    .line 168
    .line 169
    const-string v0, "A_FLAC"

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_1

    .line 176
    .line 177
    const-string v0, "A_MS/ACM"

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_1

    .line 184
    .line 185
    const-string v0, "A_PCM/INT/LIT"

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_1

    .line 192
    .line 193
    const-string v0, "S_TEXT/UTF8"

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_1

    .line 200
    .line 201
    const-string v0, "S_TEXT/ASS"

    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_1

    .line 208
    .line 209
    const-string v0, "S_VOBSUB"

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_1

    .line 216
    .line 217
    const-string v0, "S_HDMV/PGS"

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_1

    .line 224
    .line 225
    const-string v0, "S_DVBSUB"

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_0

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_0
    const/4 p0, 0x0

    .line 235
    goto :goto_1

    .line 236
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 237
    :goto_1
    return p0
.end method

.method private q(Lh2/l;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lk2/d;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p2, p0, Lk2/d;->z:J

    .line 8
    .line 9
    iget-wide p2, p0, Lk2/d;->y:J

    .line 10
    .line 11
    iput-wide p2, p1, Lh2/l;->a:J

    .line 12
    .line 13
    iput-boolean v2, p0, Lk2/d;->x:Z

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean p2, p0, Lk2/d;->u:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-wide p2, p0, Lk2/d;->z:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p1, Lh2/l;->a:J

    .line 29
    .line 30
    iput-wide v3, p0, Lk2/d;->z:J

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return v2
.end method

.method private r(Lh2/f;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/d;->g:Li3/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/o;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lk2/d;->g:Li3/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Li3/o;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v0, p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lk2/d;->g:Li3/o;

    .line 19
    .line 20
    iget-object v1, v0, Li3/o;->a:[B

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    mul-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lk2/d;->g:Li3/o;

    .line 34
    .line 35
    invoke-virtual {v2}, Li3/o;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Li3/o;->H([BI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lk2/d;->g:Li3/o;

    .line 43
    .line 44
    iget-object v1, v0, Li3/o;->a:[B

    .line 45
    .line 46
    invoke-virtual {v0}, Li3/o;->d()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lk2/d;->g:Li3/o;

    .line 51
    .line 52
    invoke-virtual {v2}, Li3/o;->d()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int v2, p2, v2

    .line 57
    .line 58
    invoke-interface {p1, v1, v0, v2}, Lh2/f;->k([BII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lk2/d;->g:Li3/o;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Li3/o;->I(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private s(Lh2/f;Lh2/o;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/d;->j:Li3/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/o;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p3, p0, Lk2/d;->j:Li3/o;

    .line 14
    .line 15
    invoke-interface {p2, p3, p1}, Lh2/o;->b(Li3/o;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p1, p3, v0}, Lh2/o;->c(Lh2/f;IZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    iget p2, p0, Lk2/d;->N:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    iput p2, p0, Lk2/d;->N:I

    .line 28
    .line 29
    iget p2, p0, Lk2/d;->V:I

    .line 30
    .line 31
    add-int/2addr p2, p1

    .line 32
    iput p2, p0, Lk2/d;->V:I

    .line 33
    .line 34
    return p1
.end method

.method private t(Lh2/f;[BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/d;->j:Li3/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/o;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int v1, p3, v0

    .line 12
    .line 13
    sub-int v2, p4, v0

    .line 14
    .line 15
    invoke-interface {p1, p2, v1, v2}, Lh2/f;->k([BII)V

    .line 16
    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lk2/d;->j:Li3/o;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3, v0}, Li3/o;->g([BII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lk2/d;->N:I

    .line 26
    .line 27
    add-int/2addr p1, p4

    .line 28
    iput p1, p0, Lk2/d;->N:I

    .line 29
    .line 30
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk2/d;->N:I

    .line 3
    .line 4
    iput v0, p0, Lk2/d;->V:I

    .line 5
    .line 6
    iput v0, p0, Lk2/d;->U:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lk2/d;->O:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lk2/d;->P:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lk2/d;->R:Z

    .line 13
    .line 14
    iput v0, p0, Lk2/d;->T:I

    .line 15
    .line 16
    iput-byte v0, p0, Lk2/d;->S:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lk2/d;->Q:Z

    .line 19
    .line 20
    iget-object v0, p0, Lk2/d;->j:Li3/o;

    .line 21
    .line 22
    invoke-virtual {v0}, Li3/o;->F()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private v(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Lk2/d;->q:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Li3/z;->J(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    new-instance p1, Lc2/t;

    .line 21
    .line 22
    const-string p2, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method private static w([BJLjava/lang/String;IJ[B)V
    .locals 11

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmp-long v3, p1, v0

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v0, 0xd693a400L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-long v0, p1, v0

    .line 21
    .line 22
    long-to-int v1, v0

    .line 23
    mul-int/lit16 v0, v1, 0xe10

    .line 24
    .line 25
    int-to-long v3, v0

    .line 26
    const-wide/32 v5, 0xf4240

    .line 27
    .line 28
    .line 29
    mul-long v3, v3, v5

    .line 30
    .line 31
    sub-long v3, p1, v3

    .line 32
    .line 33
    const-wide/32 v7, 0x3938700

    .line 34
    .line 35
    .line 36
    div-long v7, v3, v7

    .line 37
    .line 38
    long-to-int v0, v7

    .line 39
    mul-int/lit8 v7, v0, 0x3c

    .line 40
    .line 41
    int-to-long v7, v7

    .line 42
    mul-long v7, v7, v5

    .line 43
    .line 44
    sub-long/2addr v3, v7

    .line 45
    div-long v7, v3, v5

    .line 46
    .line 47
    long-to-int v8, v7

    .line 48
    int-to-long v9, v8

    .line 49
    mul-long v9, v9, v5

    .line 50
    .line 51
    sub-long/2addr v3, v9

    .line 52
    div-long v3, v3, p5

    .line 53
    .line 54
    long-to-int v4, v3

    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    new-array v5, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v5, v2

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v5, v1

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v5, v0

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v5, v0

    .line 86
    .line 87
    move-object v0, p3

    .line 88
    invoke-static {v3, p3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Li3/z;->z(Ljava/lang/String;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object/from16 v1, p7

    .line 97
    .line 98
    :goto_0
    array-length v1, v1

    .line 99
    move-object v3, p0

    .line 100
    move v4, p4

    .line 101
    invoke-static {v0, v2, p0, p4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private z(Lh2/f;Lk2/d$c;I)V
    .locals 10

    .line 1
    iget-object v0, p2, Lk2/d$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "S_TEXT/UTF8"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lk2/d;->a0:[B

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lk2/d;->A(Lh2/f;[BI)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "S_TEXT/ASS"

    .line 18
    .line 19
    iget-object v1, p2, Lk2/d$c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p2, Lk2/d;->d0:[B

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lk2/d;->A(Lh2/f;[BI)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p2, Lk2/d$c;->P:Lh2/o;

    .line 34
    .line 35
    iget-boolean v1, p0, Lk2/d;->O:Z

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v1, :cond_10

    .line 42
    .line 43
    iget-boolean v1, p2, Lk2/d$c;->e:Z

    .line 44
    .line 45
    if-eqz v1, :cond_e

    .line 46
    .line 47
    iget v1, p0, Lk2/d;->M:I

    .line 48
    .line 49
    const v6, -0x40000001    # -1.9999999f

    .line 50
    .line 51
    .line 52
    and-int/2addr v1, v6

    .line 53
    iput v1, p0, Lk2/d;->M:I

    .line 54
    .line 55
    iget-boolean v1, p0, Lk2/d;->P:Z

    .line 56
    .line 57
    const/16 v6, 0x80

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lk2/d;->g:Li3/o;

    .line 62
    .line 63
    iget-object v1, v1, Li3/o;->a:[B

    .line 64
    .line 65
    invoke-interface {p1, v1, v5, v4}, Lh2/f;->k([BII)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lk2/d;->N:I

    .line 69
    .line 70
    add-int/2addr v1, v4

    .line 71
    iput v1, p0, Lk2/d;->N:I

    .line 72
    .line 73
    iget-object v1, p0, Lk2/d;->g:Li3/o;

    .line 74
    .line 75
    iget-object v1, v1, Li3/o;->a:[B

    .line 76
    .line 77
    aget-byte v1, v1, v5

    .line 78
    .line 79
    and-int/lit16 v7, v1, 0x80

    .line 80
    .line 81
    if-eq v7, v6, :cond_2

    .line 82
    .line 83
    iput-byte v1, p0, Lk2/d;->S:B

    .line 84
    .line 85
    iput-boolean v4, p0, Lk2/d;->P:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p1, Lc2/t;

    .line 89
    .line 90
    const-string p2, "Extension bit is set in signal byte"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_3
    :goto_0
    iget-byte v1, p0, Lk2/d;->S:B

    .line 97
    .line 98
    and-int/lit8 v7, v1, 0x1

    .line 99
    .line 100
    if-ne v7, v4, :cond_4

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v7, 0x0

    .line 105
    :goto_1
    if-eqz v7, :cond_f

    .line 106
    .line 107
    and-int/2addr v1, v3

    .line 108
    if-ne v1, v3, :cond_5

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/4 v1, 0x0

    .line 113
    :goto_2
    iget v7, p0, Lk2/d;->M:I

    .line 114
    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 116
    .line 117
    or-int/2addr v7, v8

    .line 118
    iput v7, p0, Lk2/d;->M:I

    .line 119
    .line 120
    iget-boolean v7, p0, Lk2/d;->Q:Z

    .line 121
    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    iget-object v7, p0, Lk2/d;->l:Li3/o;

    .line 125
    .line 126
    iget-object v7, v7, Li3/o;->a:[B

    .line 127
    .line 128
    const/16 v8, 0x8

    .line 129
    .line 130
    invoke-interface {p1, v7, v5, v8}, Lh2/f;->k([BII)V

    .line 131
    .line 132
    .line 133
    iget v7, p0, Lk2/d;->N:I

    .line 134
    .line 135
    add-int/2addr v7, v8

    .line 136
    iput v7, p0, Lk2/d;->N:I

    .line 137
    .line 138
    iput-boolean v4, p0, Lk2/d;->Q:Z

    .line 139
    .line 140
    iget-object v7, p0, Lk2/d;->g:Li3/o;

    .line 141
    .line 142
    iget-object v9, v7, Li3/o;->a:[B

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    const/4 v6, 0x0

    .line 148
    :goto_3
    or-int/2addr v6, v8

    .line 149
    int-to-byte v6, v6

    .line 150
    aput-byte v6, v9, v5

    .line 151
    .line 152
    invoke-virtual {v7, v5}, Li3/o;->J(I)V

    .line 153
    .line 154
    .line 155
    iget-object v6, p0, Lk2/d;->g:Li3/o;

    .line 156
    .line 157
    invoke-interface {v0, v6, v4}, Lh2/o;->b(Li3/o;I)V

    .line 158
    .line 159
    .line 160
    iget v6, p0, Lk2/d;->V:I

    .line 161
    .line 162
    add-int/2addr v6, v4

    .line 163
    iput v6, p0, Lk2/d;->V:I

    .line 164
    .line 165
    iget-object v6, p0, Lk2/d;->l:Li3/o;

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Li3/o;->J(I)V

    .line 168
    .line 169
    .line 170
    iget-object v6, p0, Lk2/d;->l:Li3/o;

    .line 171
    .line 172
    invoke-interface {v0, v6, v8}, Lh2/o;->b(Li3/o;I)V

    .line 173
    .line 174
    .line 175
    iget v6, p0, Lk2/d;->V:I

    .line 176
    .line 177
    add-int/2addr v6, v8

    .line 178
    iput v6, p0, Lk2/d;->V:I

    .line 179
    .line 180
    :cond_7
    if-eqz v1, :cond_f

    .line 181
    .line 182
    iget-boolean v1, p0, Lk2/d;->R:Z

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    iget-object v1, p0, Lk2/d;->g:Li3/o;

    .line 187
    .line 188
    iget-object v1, v1, Li3/o;->a:[B

    .line 189
    .line 190
    invoke-interface {p1, v1, v5, v4}, Lh2/f;->k([BII)V

    .line 191
    .line 192
    .line 193
    iget v1, p0, Lk2/d;->N:I

    .line 194
    .line 195
    add-int/2addr v1, v4

    .line 196
    iput v1, p0, Lk2/d;->N:I

    .line 197
    .line 198
    iget-object v1, p0, Lk2/d;->g:Li3/o;

    .line 199
    .line 200
    invoke-virtual {v1, v5}, Li3/o;->J(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lk2/d;->g:Li3/o;

    .line 204
    .line 205
    invoke-virtual {v1}, Li3/o;->x()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput v1, p0, Lk2/d;->T:I

    .line 210
    .line 211
    iput-boolean v4, p0, Lk2/d;->R:Z

    .line 212
    .line 213
    :cond_8
    iget v1, p0, Lk2/d;->T:I

    .line 214
    .line 215
    mul-int/lit8 v1, v1, 0x4

    .line 216
    .line 217
    iget-object v6, p0, Lk2/d;->g:Li3/o;

    .line 218
    .line 219
    invoke-virtual {v6, v1}, Li3/o;->G(I)V

    .line 220
    .line 221
    .line 222
    iget-object v6, p0, Lk2/d;->g:Li3/o;

    .line 223
    .line 224
    iget-object v6, v6, Li3/o;->a:[B

    .line 225
    .line 226
    invoke-interface {p1, v6, v5, v1}, Lh2/f;->k([BII)V

    .line 227
    .line 228
    .line 229
    iget v6, p0, Lk2/d;->N:I

    .line 230
    .line 231
    add-int/2addr v6, v1

    .line 232
    iput v6, p0, Lk2/d;->N:I

    .line 233
    .line 234
    iget v1, p0, Lk2/d;->T:I

    .line 235
    .line 236
    div-int/2addr v1, v3

    .line 237
    add-int/2addr v1, v4

    .line 238
    int-to-short v1, v1

    .line 239
    mul-int/lit8 v6, v1, 0x6

    .line 240
    .line 241
    add-int/2addr v6, v3

    .line 242
    iget-object v7, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    if-eqz v7, :cond_9

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-ge v7, v6, :cond_a

    .line 251
    .line 252
    :cond_9
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    iput-object v7, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    :cond_a
    iget-object v7, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    iget-object v7, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    :goto_4
    iget v8, p0, Lk2/d;->T:I

    .line 271
    .line 272
    if-ge v1, v8, :cond_c

    .line 273
    .line 274
    iget-object v8, p0, Lk2/d;->g:Li3/o;

    .line 275
    .line 276
    invoke-virtual {v8}, Li3/o;->B()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    rem-int/lit8 v9, v1, 0x2

    .line 281
    .line 282
    if-nez v9, :cond_b

    .line 283
    .line 284
    iget-object v9, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    sub-int v7, v8, v7

    .line 287
    .line 288
    int-to-short v7, v7

    .line 289
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_b
    iget-object v9, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    sub-int v7, v8, v7

    .line 296
    .line 297
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    move v7, v8

    .line 303
    goto :goto_4

    .line 304
    :cond_c
    iget v1, p0, Lk2/d;->N:I

    .line 305
    .line 306
    sub-int v1, p3, v1

    .line 307
    .line 308
    sub-int/2addr v1, v7

    .line 309
    rem-int/2addr v8, v3

    .line 310
    if-ne v8, v4, :cond_d

    .line 311
    .line 312
    iget-object v7, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    iget-object v7, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    int-to-short v1, v1

    .line 321
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    :goto_6
    iget-object v1, p0, Lk2/d;->m:Li3/o;

    .line 330
    .line 331
    iget-object v7, p0, Lk2/d;->n:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v1, v7, v6}, Li3/o;->H([BI)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lk2/d;->m:Li3/o;

    .line 341
    .line 342
    invoke-interface {v0, v1, v6}, Lh2/o;->b(Li3/o;I)V

    .line 343
    .line 344
    .line 345
    iget v1, p0, Lk2/d;->V:I

    .line 346
    .line 347
    add-int/2addr v1, v6

    .line 348
    iput v1, p0, Lk2/d;->V:I

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_e
    iget-object v1, p2, Lk2/d$c;->f:[B

    .line 352
    .line 353
    if-eqz v1, :cond_f

    .line 354
    .line 355
    iget-object v6, p0, Lk2/d;->j:Li3/o;

    .line 356
    .line 357
    array-length v7, v1

    .line 358
    invoke-virtual {v6, v1, v7}, Li3/o;->H([BI)V

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_7
    iput-boolean v4, p0, Lk2/d;->O:Z

    .line 362
    .line 363
    :cond_10
    iget-object v1, p0, Lk2/d;->j:Li3/o;

    .line 364
    .line 365
    invoke-virtual {v1}, Li3/o;->d()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    add-int/2addr p3, v1

    .line 370
    const-string v1, "V_MPEG4/ISO/AVC"

    .line 371
    .line 372
    iget-object v6, p2, Lk2/d$c;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_14

    .line 379
    .line 380
    const-string v1, "V_MPEGH/ISO/HEVC"

    .line 381
    .line 382
    iget-object v6, p2, Lk2/d$c;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_11

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_11
    iget-object v1, p2, Lk2/d$c;->L:Lk2/d$d;

    .line 392
    .line 393
    if-eqz v1, :cond_13

    .line 394
    .line 395
    iget-object v1, p0, Lk2/d;->j:Li3/o;

    .line 396
    .line 397
    invoke-virtual {v1}, Li3/o;->d()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_12

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_12
    const/4 v4, 0x0

    .line 405
    :goto_8
    invoke-static {v4}, Li3/a;->f(Z)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p2, Lk2/d$c;->L:Lk2/d$d;

    .line 409
    .line 410
    iget v3, p0, Lk2/d;->M:I

    .line 411
    .line 412
    invoke-virtual {v1, p1, v3, p3}, Lk2/d$d;->d(Lh2/f;II)V

    .line 413
    .line 414
    .line 415
    :cond_13
    :goto_9
    iget v1, p0, Lk2/d;->N:I

    .line 416
    .line 417
    if-ge v1, p3, :cond_16

    .line 418
    .line 419
    sub-int v1, p3, v1

    .line 420
    .line 421
    invoke-direct {p0, p1, v0, v1}, Lk2/d;->s(Lh2/f;Lh2/o;I)I

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_14
    :goto_a
    iget-object v1, p0, Lk2/d;->f:Li3/o;

    .line 426
    .line 427
    iget-object v1, v1, Li3/o;->a:[B

    .line 428
    .line 429
    aput-byte v5, v1, v5

    .line 430
    .line 431
    aput-byte v5, v1, v4

    .line 432
    .line 433
    aput-byte v5, v1, v3

    .line 434
    .line 435
    iget v3, p2, Lk2/d$c;->Q:I

    .line 436
    .line 437
    rsub-int/lit8 v4, v3, 0x4

    .line 438
    .line 439
    :goto_b
    iget v6, p0, Lk2/d;->N:I

    .line 440
    .line 441
    if-ge v6, p3, :cond_16

    .line 442
    .line 443
    iget v6, p0, Lk2/d;->U:I

    .line 444
    .line 445
    if-nez v6, :cond_15

    .line 446
    .line 447
    invoke-direct {p0, p1, v1, v4, v3}, Lk2/d;->t(Lh2/f;[BII)V

    .line 448
    .line 449
    .line 450
    iget-object v6, p0, Lk2/d;->f:Li3/o;

    .line 451
    .line 452
    invoke-virtual {v6, v5}, Li3/o;->J(I)V

    .line 453
    .line 454
    .line 455
    iget-object v6, p0, Lk2/d;->f:Li3/o;

    .line 456
    .line 457
    invoke-virtual {v6}, Li3/o;->B()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    iput v6, p0, Lk2/d;->U:I

    .line 462
    .line 463
    iget-object v6, p0, Lk2/d;->e:Li3/o;

    .line 464
    .line 465
    invoke-virtual {v6, v5}, Li3/o;->J(I)V

    .line 466
    .line 467
    .line 468
    iget-object v6, p0, Lk2/d;->e:Li3/o;

    .line 469
    .line 470
    invoke-interface {v0, v6, v2}, Lh2/o;->b(Li3/o;I)V

    .line 471
    .line 472
    .line 473
    iget v6, p0, Lk2/d;->V:I

    .line 474
    .line 475
    add-int/2addr v6, v2

    .line 476
    iput v6, p0, Lk2/d;->V:I

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_15
    invoke-direct {p0, p1, v0, v6}, Lk2/d;->s(Lh2/f;Lh2/o;I)I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    sub-int/2addr v6, v7

    .line 484
    iput v6, p0, Lk2/d;->U:I

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_16
    const-string p1, "A_VORBIS"

    .line 488
    .line 489
    iget-object p2, p2, Lk2/d$c;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_17

    .line 496
    .line 497
    iget-object p1, p0, Lk2/d;->h:Li3/o;

    .line 498
    .line 499
    invoke-virtual {p1, v5}, Li3/o;->J(I)V

    .line 500
    .line 501
    .line 502
    iget-object p1, p0, Lk2/d;->h:Li3/o;

    .line 503
    .line 504
    invoke-interface {v0, p1, v2}, Lh2/o;->b(Li3/o;I)V

    .line 505
    .line 506
    .line 507
    iget p1, p0, Lk2/d;->V:I

    .line 508
    .line 509
    add-int/2addr p1, v2

    .line 510
    iput p1, p0, Lk2/d;->V:I

    .line 511
    .line 512
    :cond_17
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
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lk2/d;->A:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lk2/d;->E:I

    .line 10
    .line 11
    iget-object p2, p0, Lk2/d;->a:Lk2/b;

    .line 12
    .line 13
    invoke-interface {p2}, Lk2/b;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lk2/d;->b:Lk2/f;

    .line 17
    .line 18
    invoke-virtual {p2}, Lk2/f;->e()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lk2/d;->u()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ge p1, p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lk2/d$c;

    .line 39
    .line 40
    invoke-virtual {p2}, Lk2/d$c;->h()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method e(IILh2/f;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0xa1

    .line 10
    .line 11
    const/16 v5, 0xa3

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eq v1, v4, :cond_5

    .line 16
    .line 17
    if-eq v1, v5, :cond_5

    .line 18
    .line 19
    const/16 v4, 0x4255

    .line 20
    .line 21
    if-eq v1, v4, :cond_4

    .line 22
    .line 23
    const/16 v4, 0x47e2

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    const/16 v4, 0x53ab

    .line 28
    .line 29
    if-eq v1, v4, :cond_2

    .line 30
    .line 31
    const/16 v4, 0x63a2

    .line 32
    .line 33
    if-eq v1, v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x7672

    .line 36
    .line 37
    if-ne v1, v4, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lk2/d;->t:Lk2/d$c;

    .line 40
    .line 41
    new-array v4, v2, [B

    .line 42
    .line 43
    iput-object v4, v1, Lk2/d$c;->o:[B

    .line 44
    .line 45
    invoke-interface {v3, v4, v6, v2}, Lh2/f;->k([BII)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :cond_0
    new-instance v2, Lc2/t;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "Unexpected id: "

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v2, v1}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_1
    iget-object v1, v0, Lk2/d;->t:Lk2/d$c;

    .line 74
    .line 75
    new-array v4, v2, [B

    .line 76
    .line 77
    iput-object v4, v1, Lk2/d$c;->h:[B

    .line 78
    .line 79
    invoke-interface {v3, v4, v6, v2}, Lh2/f;->k([BII)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_e

    .line 83
    .line 84
    :cond_2
    iget-object v1, v0, Lk2/d;->i:Li3/o;

    .line 85
    .line 86
    iget-object v1, v1, Li3/o;->a:[B

    .line 87
    .line 88
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lk2/d;->i:Li3/o;

    .line 92
    .line 93
    iget-object v1, v1, Li3/o;->a:[B

    .line 94
    .line 95
    rsub-int/lit8 v4, v2, 0x4

    .line 96
    .line 97
    invoke-interface {v3, v1, v4, v2}, Lh2/f;->k([BII)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lk2/d;->i:Li3/o;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Li3/o;->J(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lk2/d;->i:Li3/o;

    .line 106
    .line 107
    invoke-virtual {v1}, Li3/o;->z()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    long-to-int v2, v1

    .line 112
    iput v2, v0, Lk2/d;->v:I

    .line 113
    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :cond_3
    new-array v1, v2, [B

    .line 117
    .line 118
    invoke-interface {v3, v1, v6, v2}, Lh2/f;->k([BII)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lk2/d;->t:Lk2/d$c;

    .line 122
    .line 123
    new-instance v3, Lh2/o$a;

    .line 124
    .line 125
    invoke-direct {v3, v7, v1, v6, v6}, Lh2/o$a;-><init>(I[BII)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v2, Lk2/d$c;->g:Lh2/o$a;

    .line 129
    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :cond_4
    iget-object v1, v0, Lk2/d;->t:Lk2/d$c;

    .line 133
    .line 134
    new-array v4, v2, [B

    .line 135
    .line 136
    iput-object v4, v1, Lk2/d$c;->f:[B

    .line 137
    .line 138
    invoke-interface {v3, v4, v6, v2}, Lh2/f;->k([BII)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_e

    .line 142
    .line 143
    :cond_5
    iget v4, v0, Lk2/d;->E:I

    .line 144
    .line 145
    const/16 v8, 0x8

    .line 146
    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    iget-object v4, v0, Lk2/d;->b:Lk2/f;

    .line 150
    .line 151
    invoke-virtual {v4, v3, v6, v7, v8}, Lk2/f;->d(Lh2/f;ZZI)J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    long-to-int v4, v9

    .line 156
    iput v4, v0, Lk2/d;->K:I

    .line 157
    .line 158
    iget-object v4, v0, Lk2/d;->b:Lk2/f;

    .line 159
    .line 160
    invoke-virtual {v4}, Lk2/f;->b()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iput v4, v0, Lk2/d;->L:I

    .line 165
    .line 166
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    iput-wide v9, v0, Lk2/d;->G:J

    .line 172
    .line 173
    iput v7, v0, Lk2/d;->E:I

    .line 174
    .line 175
    iget-object v4, v0, Lk2/d;->g:Li3/o;

    .line 176
    .line 177
    invoke-virtual {v4}, Li3/o;->F()V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v4, v0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 181
    .line 182
    iget v9, v0, Lk2/d;->K:I

    .line 183
    .line 184
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lk2/d$c;

    .line 189
    .line 190
    if-nez v4, :cond_7

    .line 191
    .line 192
    iget v1, v0, Lk2/d;->L:I

    .line 193
    .line 194
    sub-int v1, v2, v1

    .line 195
    .line 196
    invoke-interface {v3, v1}, Lh2/f;->g(I)V

    .line 197
    .line 198
    .line 199
    iput v6, v0, Lk2/d;->E:I

    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    iget v9, v0, Lk2/d;->E:I

    .line 203
    .line 204
    if-ne v9, v7, :cond_1b

    .line 205
    .line 206
    const/4 v9, 0x3

    .line 207
    invoke-direct {v0, v3, v9}, Lk2/d;->r(Lh2/f;I)V

    .line 208
    .line 209
    .line 210
    iget-object v10, v0, Lk2/d;->g:Li3/o;

    .line 211
    .line 212
    iget-object v10, v10, Li3/o;->a:[B

    .line 213
    .line 214
    const/4 v11, 0x2

    .line 215
    aget-byte v10, v10, v11

    .line 216
    .line 217
    and-int/lit8 v10, v10, 0x6

    .line 218
    .line 219
    shr-int/2addr v10, v7

    .line 220
    const/16 v12, 0xff

    .line 221
    .line 222
    if-nez v10, :cond_8

    .line 223
    .line 224
    iput v7, v0, Lk2/d;->I:I

    .line 225
    .line 226
    iget-object v10, v0, Lk2/d;->J:[I

    .line 227
    .line 228
    invoke-static {v10, v7}, Lk2/d;->m([II)[I

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iput-object v10, v0, Lk2/d;->J:[I

    .line 233
    .line 234
    iget v13, v0, Lk2/d;->L:I

    .line 235
    .line 236
    sub-int/2addr v2, v13

    .line 237
    sub-int/2addr v2, v9

    .line 238
    aput v2, v10, v6

    .line 239
    .line 240
    :goto_0
    const/4 v6, 0x1

    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_8
    if-ne v1, v5, :cond_1a

    .line 244
    .line 245
    const/4 v13, 0x4

    .line 246
    invoke-direct {v0, v3, v13}, Lk2/d;->r(Lh2/f;I)V

    .line 247
    .line 248
    .line 249
    iget-object v14, v0, Lk2/d;->g:Li3/o;

    .line 250
    .line 251
    iget-object v14, v14, Li3/o;->a:[B

    .line 252
    .line 253
    aget-byte v14, v14, v9

    .line 254
    .line 255
    and-int/2addr v14, v12

    .line 256
    add-int/2addr v14, v7

    .line 257
    iput v14, v0, Lk2/d;->I:I

    .line 258
    .line 259
    iget-object v15, v0, Lk2/d;->J:[I

    .line 260
    .line 261
    invoke-static {v15, v14}, Lk2/d;->m([II)[I

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    iput-object v14, v0, Lk2/d;->J:[I

    .line 266
    .line 267
    if-ne v10, v11, :cond_9

    .line 268
    .line 269
    iget v9, v0, Lk2/d;->L:I

    .line 270
    .line 271
    sub-int/2addr v2, v9

    .line 272
    sub-int/2addr v2, v13

    .line 273
    iget v9, v0, Lk2/d;->I:I

    .line 274
    .line 275
    div-int/2addr v2, v9

    .line 276
    invoke-static {v14, v6, v9, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_9
    if-ne v10, v7, :cond_c

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    :goto_1
    iget v14, v0, Lk2/d;->I:I

    .line 285
    .line 286
    add-int/lit8 v15, v14, -0x1

    .line 287
    .line 288
    if-ge v9, v15, :cond_b

    .line 289
    .line 290
    iget-object v14, v0, Lk2/d;->J:[I

    .line 291
    .line 292
    aput v6, v14, v9

    .line 293
    .line 294
    :cond_a
    add-int/2addr v13, v7

    .line 295
    invoke-direct {v0, v3, v13}, Lk2/d;->r(Lh2/f;I)V

    .line 296
    .line 297
    .line 298
    iget-object v14, v0, Lk2/d;->g:Li3/o;

    .line 299
    .line 300
    iget-object v14, v14, Li3/o;->a:[B

    .line 301
    .line 302
    add-int/lit8 v15, v13, -0x1

    .line 303
    .line 304
    aget-byte v14, v14, v15

    .line 305
    .line 306
    and-int/2addr v14, v12

    .line 307
    iget-object v15, v0, Lk2/d;->J:[I

    .line 308
    .line 309
    aget v16, v15, v9

    .line 310
    .line 311
    add-int v16, v16, v14

    .line 312
    .line 313
    aput v16, v15, v9

    .line 314
    .line 315
    if-eq v14, v12, :cond_a

    .line 316
    .line 317
    add-int v10, v10, v16

    .line 318
    .line 319
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_b
    iget-object v9, v0, Lk2/d;->J:[I

    .line 323
    .line 324
    sub-int/2addr v14, v7

    .line 325
    iget v15, v0, Lk2/d;->L:I

    .line 326
    .line 327
    sub-int/2addr v2, v15

    .line 328
    sub-int/2addr v2, v13

    .line 329
    sub-int/2addr v2, v10

    .line 330
    aput v2, v9, v14

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_c
    if-ne v10, v9, :cond_19

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    :goto_2
    iget v14, v0, Lk2/d;->I:I

    .line 338
    .line 339
    add-int/lit8 v15, v14, -0x1

    .line 340
    .line 341
    if-ge v9, v15, :cond_14

    .line 342
    .line 343
    iget-object v14, v0, Lk2/d;->J:[I

    .line 344
    .line 345
    aput v6, v14, v9

    .line 346
    .line 347
    add-int/lit8 v13, v13, 0x1

    .line 348
    .line 349
    invoke-direct {v0, v3, v13}, Lk2/d;->r(Lh2/f;I)V

    .line 350
    .line 351
    .line 352
    iget-object v14, v0, Lk2/d;->g:Li3/o;

    .line 353
    .line 354
    iget-object v14, v14, Li3/o;->a:[B

    .line 355
    .line 356
    add-int/lit8 v15, v13, -0x1

    .line 357
    .line 358
    aget-byte v14, v14, v15

    .line 359
    .line 360
    if-eqz v14, :cond_13

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    :goto_3
    if-ge v14, v8, :cond_f

    .line 364
    .line 365
    rsub-int/lit8 v16, v14, 0x7

    .line 366
    .line 367
    shl-int v16, v7, v16

    .line 368
    .line 369
    iget-object v5, v0, Lk2/d;->g:Li3/o;

    .line 370
    .line 371
    iget-object v5, v5, Li3/o;->a:[B

    .line 372
    .line 373
    aget-byte v5, v5, v15

    .line 374
    .line 375
    and-int v5, v5, v16

    .line 376
    .line 377
    if-eqz v5, :cond_e

    .line 378
    .line 379
    add-int/2addr v13, v14

    .line 380
    invoke-direct {v0, v3, v13}, Lk2/d;->r(Lh2/f;I)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v0, Lk2/d;->g:Li3/o;

    .line 384
    .line 385
    iget-object v5, v5, Li3/o;->a:[B

    .line 386
    .line 387
    add-int/lit8 v17, v15, 0x1

    .line 388
    .line 389
    aget-byte v5, v5, v15

    .line 390
    .line 391
    and-int/2addr v5, v12

    .line 392
    xor-int/lit8 v15, v16, -0x1

    .line 393
    .line 394
    and-int/2addr v5, v15

    .line 395
    int-to-long v6, v5

    .line 396
    move/from16 v5, v17

    .line 397
    .line 398
    :goto_4
    if-ge v5, v13, :cond_d

    .line 399
    .line 400
    shl-long/2addr v6, v8

    .line 401
    iget-object v15, v0, Lk2/d;->g:Li3/o;

    .line 402
    .line 403
    iget-object v15, v15, Li3/o;->a:[B

    .line 404
    .line 405
    add-int/lit8 v17, v5, 0x1

    .line 406
    .line 407
    aget-byte v5, v15, v5

    .line 408
    .line 409
    and-int/2addr v5, v12

    .line 410
    int-to-long v11, v5

    .line 411
    or-long/2addr v6, v11

    .line 412
    move/from16 v5, v17

    .line 413
    .line 414
    const/4 v11, 0x2

    .line 415
    const/16 v12, 0xff

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_d
    if-lez v9, :cond_10

    .line 419
    .line 420
    mul-int/lit8 v14, v14, 0x7

    .line 421
    .line 422
    add-int/lit8 v14, v14, 0x6

    .line 423
    .line 424
    const-wide/16 v11, 0x1

    .line 425
    .line 426
    shl-long v14, v11, v14

    .line 427
    .line 428
    sub-long/2addr v14, v11

    .line 429
    sub-long/2addr v6, v14

    .line 430
    goto :goto_5

    .line 431
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 432
    .line 433
    const/16 v5, 0xa3

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v7, 0x1

    .line 437
    const/4 v11, 0x2

    .line 438
    const/16 v12, 0xff

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_f
    const-wide/16 v6, 0x0

    .line 442
    .line 443
    :cond_10
    :goto_5
    const-wide/32 v11, -0x80000000

    .line 444
    .line 445
    .line 446
    cmp-long v5, v6, v11

    .line 447
    .line 448
    if-ltz v5, :cond_12

    .line 449
    .line 450
    const-wide/32 v11, 0x7fffffff

    .line 451
    .line 452
    .line 453
    cmp-long v5, v6, v11

    .line 454
    .line 455
    if-gtz v5, :cond_12

    .line 456
    .line 457
    long-to-int v5, v6

    .line 458
    iget-object v6, v0, Lk2/d;->J:[I

    .line 459
    .line 460
    if-nez v9, :cond_11

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_11
    add-int/lit8 v7, v9, -0x1

    .line 464
    .line 465
    aget v7, v6, v7

    .line 466
    .line 467
    add-int/2addr v5, v7

    .line 468
    :goto_6
    aput v5, v6, v9

    .line 469
    .line 470
    add-int/2addr v10, v5

    .line 471
    add-int/lit8 v9, v9, 0x1

    .line 472
    .line 473
    const/16 v5, 0xa3

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    const/4 v7, 0x1

    .line 477
    const/4 v11, 0x2

    .line 478
    const/16 v12, 0xff

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_12
    new-instance v1, Lc2/t;

    .line 483
    .line 484
    const-string v2, "EBML lacing sample size out of range."

    .line 485
    .line 486
    invoke-direct {v1, v2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_13
    new-instance v1, Lc2/t;

    .line 491
    .line 492
    const-string v2, "No valid varint length mask found"

    .line 493
    .line 494
    invoke-direct {v1, v2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :cond_14
    iget-object v5, v0, Lk2/d;->J:[I

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    sub-int/2addr v14, v6

    .line 502
    iget v7, v0, Lk2/d;->L:I

    .line 503
    .line 504
    sub-int/2addr v2, v7

    .line 505
    sub-int/2addr v2, v13

    .line 506
    sub-int/2addr v2, v10

    .line 507
    aput v2, v5, v14

    .line 508
    .line 509
    :goto_7
    iget-object v2, v0, Lk2/d;->g:Li3/o;

    .line 510
    .line 511
    iget-object v2, v2, Li3/o;->a:[B

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    aget-byte v7, v2, v5

    .line 515
    .line 516
    shl-int/lit8 v5, v7, 0x8

    .line 517
    .line 518
    aget-byte v2, v2, v6

    .line 519
    .line 520
    const/16 v6, 0xff

    .line 521
    .line 522
    and-int/2addr v2, v6

    .line 523
    or-int/2addr v2, v5

    .line 524
    iget-wide v5, v0, Lk2/d;->A:J

    .line 525
    .line 526
    int-to-long v9, v2

    .line 527
    invoke-direct {v0, v9, v10}, Lk2/d;->v(J)J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    add-long/2addr v5, v9

    .line 532
    iput-wide v5, v0, Lk2/d;->F:J

    .line 533
    .line 534
    iget-object v2, v0, Lk2/d;->g:Li3/o;

    .line 535
    .line 536
    iget-object v2, v2, Li3/o;->a:[B

    .line 537
    .line 538
    const/4 v5, 0x2

    .line 539
    aget-byte v2, v2, v5

    .line 540
    .line 541
    and-int/lit8 v6, v2, 0x8

    .line 542
    .line 543
    if-ne v6, v8, :cond_15

    .line 544
    .line 545
    const/4 v6, 0x1

    .line 546
    goto :goto_8

    .line 547
    :cond_15
    const/4 v6, 0x0

    .line 548
    :goto_8
    iget v7, v4, Lk2/d$c;->c:I

    .line 549
    .line 550
    if-eq v7, v5, :cond_17

    .line 551
    .line 552
    const/16 v5, 0xa3

    .line 553
    .line 554
    if-ne v1, v5, :cond_16

    .line 555
    .line 556
    const/16 v5, 0x80

    .line 557
    .line 558
    and-int/2addr v2, v5

    .line 559
    if-ne v2, v5, :cond_16

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_16
    const/4 v2, 0x0

    .line 563
    goto :goto_a

    .line 564
    :cond_17
    :goto_9
    const/4 v2, 0x1

    .line 565
    :goto_a
    if-eqz v6, :cond_18

    .line 566
    .line 567
    const/high16 v5, -0x80000000

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_18
    const/4 v5, 0x0

    .line 571
    :goto_b
    or-int/2addr v2, v5

    .line 572
    iput v2, v0, Lk2/d;->M:I

    .line 573
    .line 574
    const/4 v2, 0x2

    .line 575
    iput v2, v0, Lk2/d;->E:I

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    iput v2, v0, Lk2/d;->H:I

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_19
    new-instance v1, Lc2/t;

    .line 582
    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string v3, "Unexpected lacing value: "

    .line 589
    .line 590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v1, v2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v1

    .line 604
    :cond_1a
    new-instance v1, Lc2/t;

    .line 605
    .line 606
    const-string v2, "Lacing only supported in SimpleBlocks."

    .line 607
    .line 608
    invoke-direct {v1, v2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    :cond_1b
    :goto_c
    const/16 v2, 0xa3

    .line 613
    .line 614
    if-ne v1, v2, :cond_1d

    .line 615
    .line 616
    :goto_d
    iget v1, v0, Lk2/d;->H:I

    .line 617
    .line 618
    iget v2, v0, Lk2/d;->I:I

    .line 619
    .line 620
    if-ge v1, v2, :cond_1c

    .line 621
    .line 622
    iget-object v2, v0, Lk2/d;->J:[I

    .line 623
    .line 624
    aget v1, v2, v1

    .line 625
    .line 626
    invoke-direct {v0, v3, v4, v1}, Lk2/d;->z(Lh2/f;Lk2/d$c;I)V

    .line 627
    .line 628
    .line 629
    iget-wide v1, v0, Lk2/d;->F:J

    .line 630
    .line 631
    iget v5, v0, Lk2/d;->H:I

    .line 632
    .line 633
    iget v6, v4, Lk2/d$c;->d:I

    .line 634
    .line 635
    mul-int v5, v5, v6

    .line 636
    .line 637
    div-int/lit16 v5, v5, 0x3e8

    .line 638
    .line 639
    int-to-long v5, v5

    .line 640
    add-long/2addr v1, v5

    .line 641
    invoke-direct {v0, v4, v1, v2}, Lk2/d;->j(Lk2/d$c;J)V

    .line 642
    .line 643
    .line 644
    iget v1, v0, Lk2/d;->H:I

    .line 645
    .line 646
    const/4 v2, 0x1

    .line 647
    add-int/2addr v1, v2

    .line 648
    iput v1, v0, Lk2/d;->H:I

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_1c
    const/4 v1, 0x0

    .line 652
    iput v1, v0, Lk2/d;->E:I

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1d
    const/4 v1, 0x0

    .line 656
    iget-object v2, v0, Lk2/d;->J:[I

    .line 657
    .line 658
    aget v1, v2, v1

    .line 659
    .line 660
    invoke-direct {v0, v3, v4, v1}, Lk2/d;->z(Lh2/f;Lk2/d$c;I)V

    .line 661
    .line 662
    .line 663
    :goto_e
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk2/d;->W:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x1

    .line 6
    :cond_0
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-boolean v3, p0, Lk2/d;->W:Z

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lk2/d;->a:Lk2/b;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Lk2/b;->a(Lh2/f;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lh2/f;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-direct {p0, p2, v3, v4}, Lk2/d;->q(Lh2/l;J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    if-nez v2, :cond_3

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ge v0, p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lk2/d$c;

    .line 48
    .line 49
    invoke-virtual {p1}, Lk2/d$c;->d()V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, -0x1

    .line 56
    return p1

    .line 57
    :cond_3
    return v0
.end method

.method public h(Lh2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/d;->Y:Lh2/g;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 1

    .line 1
    new-instance v0, Lk2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lk2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lk2/e;->b(Lh2/f;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method l(I)V
    .locals 7

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_d

    .line 6
    .line 7
    const/16 v0, 0xae

    .line 8
    .line 9
    if-eq p1, v0, :cond_b

    .line 10
    .line 11
    const/16 v0, 0x4dbb

    .line 12
    .line 13
    const v3, 0x1c53bb6b

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_9

    .line 17
    .line 18
    const/16 v0, 0x6240

    .line 19
    .line 20
    if-eq p1, v0, :cond_7

    .line 21
    .line 22
    const/16 v0, 0x6d80

    .line 23
    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    const v0, 0x1549a966

    .line 27
    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    const v0, 0x1654ae6b

    .line 32
    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    if-eq p1, v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    iget-boolean p1, p0, Lk2/d;->u:Z

    .line 41
    .line 42
    if-nez p1, :cond_10

    .line 43
    .line 44
    iget-object p1, p0, Lk2/d;->Y:Lh2/g;

    .line 45
    .line 46
    invoke-direct {p0}, Lk2/d;->f()Lh2/m;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0}, Lh2/g;->d(Lh2/m;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p0, Lk2/d;->u:Z

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lk2/d;->Y:Lh2/g;

    .line 66
    .line 67
    invoke-interface {p1}, Lh2/g;->b()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    new-instance p1, Lc2/t;

    .line 73
    .line 74
    const-string v0, "No valid tracks were found"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    iget-wide v0, p0, Lk2/d;->q:J

    .line 81
    .line 82
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long p1, v0, v2

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-wide/32 v0, 0xf4240

    .line 92
    .line 93
    .line 94
    iput-wide v0, p0, Lk2/d;->q:J

    .line 95
    .line 96
    :cond_4
    iget-wide v0, p0, Lk2/d;->r:J

    .line 97
    .line 98
    cmp-long p1, v0, v2

    .line 99
    .line 100
    if-eqz p1, :cond_10

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lk2/d;->v(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lk2/d;->s:J

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_5
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 111
    .line 112
    iget-boolean v0, p1, Lk2/d$c;->e:Z

    .line 113
    .line 114
    if-eqz v0, :cond_10

    .line 115
    .line 116
    iget-object p1, p1, Lk2/d$c;->f:[B

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_6
    new-instance p1, Lc2/t;

    .line 123
    .line 124
    const-string v0, "Combining encryption and compression is not supported"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_7
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 131
    .line 132
    iget-boolean v0, p1, Lk2/d$c;->e:Z

    .line 133
    .line 134
    if-eqz v0, :cond_10

    .line 135
    .line 136
    iget-object v0, p1, Lk2/d$c;->g:Lh2/o$a;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    new-instance v0, Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 141
    .line 142
    new-array v2, v2, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 143
    .line 144
    new-instance v3, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 145
    .line 146
    sget-object v4, Lc2/b;->b:Ljava/util/UUID;

    .line 147
    .line 148
    iget-object v5, p0, Lk2/d;->t:Lk2/d$c;

    .line 149
    .line 150
    iget-object v5, v5, Lk2/d$c;->g:Lh2/o$a;

    .line 151
    .line 152
    iget-object v5, v5, Lh2/o$a;->b:[B

    .line 153
    .line 154
    const-string v6, "video/webm"

    .line 155
    .line 156
    invoke-direct {v3, v4, v6, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 157
    .line 158
    .line 159
    aput-object v3, v2, v1

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>([Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p1, Lk2/d$c;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    new-instance p1, Lc2/t;

    .line 168
    .line 169
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 170
    .line 171
    invoke-direct {p1, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_9
    iget p1, p0, Lk2/d;->v:I

    .line 176
    .line 177
    const/4 v0, -0x1

    .line 178
    if-eq p1, v0, :cond_a

    .line 179
    .line 180
    iget-wide v0, p0, Lk2/d;->w:J

    .line 181
    .line 182
    const-wide/16 v4, -0x1

    .line 183
    .line 184
    cmp-long v2, v0, v4

    .line 185
    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    if-ne p1, v3, :cond_10

    .line 189
    .line 190
    iput-wide v0, p0, Lk2/d;->y:J

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_a
    new-instance p1, Lc2/t;

    .line 194
    .line 195
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_b
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 202
    .line 203
    iget-object p1, p1, Lk2/d$c;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1}, Lk2/d;->p(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 212
    .line 213
    iget-object v0, p0, Lk2/d;->Y:Lh2/g;

    .line 214
    .line 215
    iget v1, p1, Lk2/d$c;->b:I

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1}, Lk2/d$c;->c(Lh2/g;I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 221
    .line 222
    iget-object v0, p0, Lk2/d;->t:Lk2/d$c;

    .line 223
    .line 224
    iget v1, v0, Lk2/d$c;->b:I

    .line 225
    .line 226
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    const/4 p1, 0x0

    .line 230
    iput-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_d
    iget p1, p0, Lk2/d;->E:I

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    if-eq p1, v0, :cond_e

    .line 237
    .line 238
    return-void

    .line 239
    :cond_e
    iget-boolean p1, p0, Lk2/d;->X:Z

    .line 240
    .line 241
    if-nez p1, :cond_f

    .line 242
    .line 243
    iget p1, p0, Lk2/d;->M:I

    .line 244
    .line 245
    or-int/2addr p1, v2

    .line 246
    iput p1, p0, Lk2/d;->M:I

    .line 247
    .line 248
    :cond_f
    iget-object p1, p0, Lk2/d;->c:Landroid/util/SparseArray;

    .line 249
    .line 250
    iget v0, p0, Lk2/d;->K:I

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lk2/d$c;

    .line 257
    .line 258
    iget-wide v2, p0, Lk2/d;->F:J

    .line 259
    .line 260
    invoke-direct {p0, p1, v2, v3}, Lk2/d;->j(Lk2/d$c;J)V

    .line 261
    .line 262
    .line 263
    iput v1, p0, Lk2/d;->E:I

    .line 264
    .line 265
    :cond_10
    :goto_0
    return-void
.end method

.method n(ID)V
    .locals 1

    .line 1
    const/16 v0, 0xb5

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4489

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 14
    .line 15
    double-to-float p2, p2

    .line 16
    iput p2, p1, Lk2/d$c;->F:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 20
    .line 21
    double-to-float p2, p2

    .line 22
    iput p2, p1, Lk2/d$c;->E:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 26
    .line 27
    double-to-float p2, p2

    .line 28
    iput p2, p1, Lk2/d$c;->D:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 32
    .line 33
    double-to-float p2, p2

    .line 34
    iput p2, p1, Lk2/d$c;->C:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 38
    .line 39
    double-to-float p2, p2

    .line 40
    iput p2, p1, Lk2/d$c;->B:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 44
    .line 45
    double-to-float p2, p2

    .line 46
    iput p2, p1, Lk2/d$c;->A:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_6
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 50
    .line 51
    double-to-float p2, p2

    .line 52
    iput p2, p1, Lk2/d$c;->z:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_7
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 56
    .line 57
    double-to-float p2, p2

    .line 58
    iput p2, p1, Lk2/d$c;->y:F

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_8
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 62
    .line 63
    double-to-float p2, p2

    .line 64
    iput p2, p1, Lk2/d$c;->x:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_9
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 68
    .line 69
    double-to-float p2, p2

    .line 70
    iput p2, p1, Lk2/d$c;->w:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    double-to-long p1, p2

    .line 74
    iput-wide p1, p0, Lk2/d;->r:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 78
    .line 79
    double-to-int p2, p2

    .line 80
    iput p2, p1, Lk2/d$c;->I:I

    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method o(IJ)V
    .locals 7

    .line 1
    const/16 v0, 0x5031

    .line 2
    .line 3
    const-string v1, " not supported"

    .line 4
    .line 5
    if-eq p1, v0, :cond_15

    .line 6
    .line 7
    const/16 v0, 0x5032

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    if-eq p1, v0, :cond_13

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    sparse-switch p1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    const/4 v1, 0x6

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_0
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 28
    .line 29
    long-to-int p3, p2

    .line 30
    iput p3, p1, Lk2/d$c;->v:I

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_1
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 35
    .line 36
    long-to-int p3, p2

    .line 37
    iput p3, p1, Lk2/d$c;->u:I

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_2
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 42
    .line 43
    iput-boolean v6, p1, Lk2/d$c;->q:Z

    .line 44
    .line 45
    long-to-int p3, p2

    .line 46
    if-eq p3, v6, :cond_2

    .line 47
    .line 48
    const/16 p2, 0x9

    .line 49
    .line 50
    if-eq p3, p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x4

    .line 53
    if-eq p3, p2, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x5

    .line 56
    if-eq p3, p2, :cond_0

    .line 57
    .line 58
    if-eq p3, v1, :cond_0

    .line 59
    .line 60
    if-eq p3, v0, :cond_0

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    iput v5, p1, Lk2/d$c;->r:I

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    iput v1, p1, Lk2/d$c;->r:I

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    iput v6, p1, Lk2/d$c;->r:I

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_3
    long-to-int p1, p2

    .line 77
    if-eq p1, v6, :cond_5

    .line 78
    .line 79
    const/16 p2, 0x10

    .line 80
    .line 81
    if-eq p1, p2, :cond_4

    .line 82
    .line 83
    const/16 p2, 0x12

    .line 84
    .line 85
    if-eq p1, p2, :cond_3

    .line 86
    .line 87
    if-eq p1, v1, :cond_5

    .line 88
    .line 89
    if-eq p1, v0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 94
    .line 95
    iput v0, p1, Lk2/d$c;->s:I

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 100
    .line 101
    iput v1, p1, Lk2/d$c;->s:I

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 106
    .line 107
    iput v4, p1, Lk2/d$c;->s:I

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_4
    long-to-int p1, p2

    .line 112
    if-eq p1, v6, :cond_7

    .line 113
    .line 114
    if-eq p1, v5, :cond_6

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_6
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 119
    .line 120
    iput v6, p1, Lk2/d$c;->t:I

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_7
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 125
    .line 126
    iput v5, p1, Lk2/d$c;->t:I

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :sswitch_0
    iput-wide p2, p0, Lk2/d;->q:J

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_1
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 135
    .line 136
    long-to-int p3, p2

    .line 137
    iput p3, p1, Lk2/d$c;->d:I

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_2
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 142
    .line 143
    long-to-int p3, p2

    .line 144
    iput p3, p1, Lk2/d$c;->H:I

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_3
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 149
    .line 150
    iput-wide p2, p1, Lk2/d$c;->K:J

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_4
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 155
    .line 156
    iput-wide p2, p1, Lk2/d$c;->J:J

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_5
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 161
    .line 162
    cmp-long v1, p2, v2

    .line 163
    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    :cond_8
    iput-boolean v0, p1, Lk2/d$c;->M:Z

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_6
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 172
    .line 173
    long-to-int p3, p2

    .line 174
    iput p3, p1, Lk2/d$c;->m:I

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_7
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 179
    .line 180
    long-to-int p3, p2

    .line 181
    iput p3, p1, Lk2/d$c;->n:I

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_8
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 186
    .line 187
    long-to-int p3, p2

    .line 188
    iput p3, p1, Lk2/d$c;->l:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :sswitch_9
    long-to-int p1, p2

    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    if-eq p1, v6, :cond_b

    .line 196
    .line 197
    if-eq p1, v4, :cond_a

    .line 198
    .line 199
    const/16 p2, 0xf

    .line 200
    .line 201
    if-eq p1, p2, :cond_9

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 206
    .line 207
    iput v4, p1, Lk2/d$c;->p:I

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_a
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 212
    .line 213
    iput v6, p1, Lk2/d$c;->p:I

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_b
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 218
    .line 219
    iput v5, p1, Lk2/d$c;->p:I

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_c
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 224
    .line 225
    iput v0, p1, Lk2/d$c;->p:I

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :sswitch_a
    iget-wide v0, p0, Lk2/d;->p:J

    .line 230
    .line 231
    add-long/2addr p2, v0

    .line 232
    iput-wide p2, p0, Lk2/d;->w:J

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_b
    cmp-long p1, p2, v2

    .line 237
    .line 238
    if-nez p1, :cond_d

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_d
    new-instance p1, Lc2/t;

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v2, "AESSettingsCipherMode "

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :sswitch_c
    const-wide/16 v2, 0x5

    .line 269
    .line 270
    cmp-long p1, p2, v2

    .line 271
    .line 272
    if-nez p1, :cond_e

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_e
    new-instance p1, Lc2/t;

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v2, "ContentEncAlgo "

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :sswitch_d
    cmp-long p1, p2, v2

    .line 303
    .line 304
    if-nez p1, :cond_f

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_f
    new-instance p1, Lc2/t;

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v2, "EBMLReadVersion "

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :sswitch_e
    cmp-long p1, p2, v2

    .line 335
    .line 336
    if-ltz p1, :cond_10

    .line 337
    .line 338
    const-wide/16 v2, 0x2

    .line 339
    .line 340
    cmp-long p1, p2, v2

    .line 341
    .line 342
    if-gtz p1, :cond_10

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_10
    new-instance p1, Lc2/t;

    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v2, "DocTypeReadVersion "

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :sswitch_f
    const-wide/16 v2, 0x3

    .line 373
    .line 374
    cmp-long p1, p2, v2

    .line 375
    .line 376
    if-nez p1, :cond_11

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_11
    new-instance p1, Lc2/t;

    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v2, "ContentCompAlgo "

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :sswitch_10
    iput-boolean v6, p0, Lk2/d;->X:Z

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :sswitch_11
    iget-boolean p1, p0, Lk2/d;->D:Z

    .line 411
    .line 412
    if-nez p1, :cond_16

    .line 413
    .line 414
    iget-object p1, p0, Lk2/d;->C:Li3/j;

    .line 415
    .line 416
    invoke-virtual {p1, p2, p3}, Li3/j;->a(J)V

    .line 417
    .line 418
    .line 419
    iput-boolean v6, p0, Lk2/d;->D:Z

    .line 420
    .line 421
    goto :goto_0

    .line 422
    :sswitch_12
    invoke-direct {p0, p2, p3}, Lk2/d;->v(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide p1

    .line 426
    iput-wide p1, p0, Lk2/d;->A:J

    .line 427
    .line 428
    goto :goto_0

    .line 429
    :sswitch_13
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 430
    .line 431
    long-to-int p3, p2

    .line 432
    iput p3, p1, Lk2/d$c;->b:I

    .line 433
    .line 434
    goto :goto_0

    .line 435
    :sswitch_14
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 436
    .line 437
    long-to-int p3, p2

    .line 438
    iput p3, p1, Lk2/d$c;->k:I

    .line 439
    .line 440
    goto :goto_0

    .line 441
    :sswitch_15
    iget-object p1, p0, Lk2/d;->B:Li3/j;

    .line 442
    .line 443
    invoke-direct {p0, p2, p3}, Lk2/d;->v(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide p2

    .line 447
    invoke-virtual {p1, p2, p3}, Li3/j;->a(J)V

    .line 448
    .line 449
    .line 450
    goto :goto_0

    .line 451
    :sswitch_16
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 452
    .line 453
    long-to-int p3, p2

    .line 454
    iput p3, p1, Lk2/d$c;->j:I

    .line 455
    .line 456
    goto :goto_0

    .line 457
    :sswitch_17
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 458
    .line 459
    long-to-int p3, p2

    .line 460
    iput p3, p1, Lk2/d$c;->G:I

    .line 461
    .line 462
    goto :goto_0

    .line 463
    :sswitch_18
    invoke-direct {p0, p2, p3}, Lk2/d;->v(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide p1

    .line 467
    iput-wide p1, p0, Lk2/d;->G:J

    .line 468
    .line 469
    goto :goto_0

    .line 470
    :sswitch_19
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 471
    .line 472
    cmp-long v1, p2, v2

    .line 473
    .line 474
    if-nez v1, :cond_12

    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    :cond_12
    iput-boolean v0, p1, Lk2/d$c;->N:Z

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :sswitch_1a
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 481
    .line 482
    long-to-int p3, p2

    .line 483
    iput p3, p1, Lk2/d$c;->c:I

    .line 484
    .line 485
    goto :goto_0

    .line 486
    :cond_13
    cmp-long p1, p2, v2

    .line 487
    .line 488
    if-nez p1, :cond_14

    .line 489
    .line 490
    goto :goto_0

    .line 491
    :cond_14
    new-instance p1, Lc2/t;

    .line 492
    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string v2, "ContentEncodingScope "

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw p1

    .line 517
    :cond_15
    const-wide/16 v2, 0x0

    .line 518
    .line 519
    cmp-long p1, p2, v2

    .line 520
    .line 521
    if-nez p1, :cond_17

    .line 522
    .line 523
    :cond_16
    :goto_0
    return-void

    .line 524
    :cond_17
    new-instance p1, Lc2/t;

    .line 525
    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string v2, "ContentEncodingOrder "

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw p1

    .line 550
    nop

    .line 551
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1a
        0x88 -> :sswitch_19
        0x9b -> :sswitch_18
        0x9f -> :sswitch_17
        0xb0 -> :sswitch_16
        0xb3 -> :sswitch_15
        0xba -> :sswitch_14
        0xd7 -> :sswitch_13
        0xe7 -> :sswitch_12
        0xf1 -> :sswitch_11
        0xfb -> :sswitch_10
        0x4254 -> :sswitch_f
        0x4285 -> :sswitch_e
        0x42f7 -> :sswitch_d
        0x47e1 -> :sswitch_c
        0x47e8 -> :sswitch_b
        0x53ac -> :sswitch_a
        0x53b8 -> :sswitch_9
        0x54b0 -> :sswitch_8
        0x54b2 -> :sswitch_7
        0x54ba -> :sswitch_6
        0x55aa -> :sswitch_5
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_3
        0x6264 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method x(IJJ)V
    .locals 5

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_b

    .line 5
    .line 6
    const/16 v0, 0xae

    .line 7
    .line 8
    if-eq p1, v0, :cond_a

    .line 9
    .line 10
    const/16 v0, 0xbb

    .line 11
    .line 12
    if-eq p1, v0, :cond_9

    .line 13
    .line 14
    const/16 v0, 0x4dbb

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    if-eq p1, v0, :cond_8

    .line 19
    .line 20
    const/16 v0, 0x5035

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq p1, v0, :cond_7

    .line 24
    .line 25
    const/16 v0, 0x55d0

    .line 26
    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    const v0, 0x18538067

    .line 30
    .line 31
    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const p2, 0x1c53bb6b

    .line 35
    .line 36
    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const p2, 0x1f43b675

    .line 40
    .line 41
    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    iget-boolean p1, p0, Lk2/d;->u:Z

    .line 47
    .line 48
    if-nez p1, :cond_c

    .line 49
    .line 50
    iget-boolean p1, p0, Lk2/d;->d:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-wide p1, p0, Lk2/d;->y:J

    .line 55
    .line 56
    cmp-long p3, p1, v1

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    iput-boolean v3, p0, Lk2/d;->x:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p1, p0, Lk2/d;->Y:Lh2/g;

    .line 64
    .line 65
    new-instance p2, Lh2/m$b;

    .line 66
    .line 67
    iget-wide p3, p0, Lk2/d;->s:J

    .line 68
    .line 69
    invoke-direct {p2, p3, p4}, Lh2/m$b;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2}, Lh2/g;->d(Lh2/m;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, p0, Lk2/d;->u:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p1, Li3/j;

    .line 79
    .line 80
    invoke-direct {p1}, Li3/j;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lk2/d;->B:Li3/j;

    .line 84
    .line 85
    new-instance p1, Li3/j;

    .line 86
    .line 87
    invoke-direct {p1}, Li3/j;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lk2/d;->C:Li3/j;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-wide v3, p0, Lk2/d;->p:J

    .line 94
    .line 95
    cmp-long p1, v3, v1

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    cmp-long p1, v3, p2

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    new-instance p1, Lc2/t;

    .line 105
    .line 106
    const-string p2, "Multiple Segment elements not supported"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    :goto_0
    iput-wide p2, p0, Lk2/d;->p:J

    .line 113
    .line 114
    iput-wide p4, p0, Lk2/d;->o:J

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 118
    .line 119
    iput-boolean v3, p1, Lk2/d$c;->q:Z

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 123
    .line 124
    iput-boolean v3, p1, Lk2/d$c;->e:Z

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    const/4 p1, -0x1

    .line 128
    iput p1, p0, Lk2/d;->v:I

    .line 129
    .line 130
    iput-wide v1, p0, Lk2/d;->w:J

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    iput-boolean v1, p0, Lk2/d;->D:Z

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_a
    new-instance p1, Lk2/d$c;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-direct {p1, p2}, Lk2/d$c;-><init>(Lk2/d$a;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_b
    iput-boolean v1, p0, Lk2/d;->X:Z

    .line 146
    .line 147
    :cond_c
    :goto_1
    return-void
.end method

.method y(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x4282

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const v0, 0x22b59c

    .line 10
    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lk2/d$c;->a(Lk2/d$c;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "webm"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    const-string p1, "matroska"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lc2/t;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "DocType "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, " not supported"

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    iget-object p1, p0, Lk2/d;->t:Lk2/d$c;

    .line 67
    .line 68
    iput-object p2, p1, Lk2/d$c;->a:Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    :goto_0
    return-void
.end method
