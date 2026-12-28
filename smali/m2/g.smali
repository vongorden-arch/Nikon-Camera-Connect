.class public final Lm2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;
.implements Lh2/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/g$b;
    }
.end annotation


# static fields
.field public static final t:Lh2/h;

.field private static final u:I


# instance fields
.field private final a:I

.field private final b:Li3/o;

.field private final c:Li3/o;

.field private final d:Li3/o;

.field private final e:Ljava/util/ArrayDeque;

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:Li3/o;

.field private k:I

.field private l:I

.field private m:I

.field private n:Lh2/g;

.field private o:[Lm2/g$b;

.field private p:[[J

.field private q:I

.field private r:J

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm2/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm2/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm2/g;->t:Lh2/h;

    .line 7
    .line 8
    const-string v0, "qt  "

    .line 9
    .line 10
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lm2/g;->u:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lm2/g;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lm2/g;->a:I

    .line 4
    new-instance p1, Li3/o;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lm2/g;->d:Li3/o;

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 6
    new-instance p1, Li3/o;

    sget-object v0, Li3/m;->a:[B

    invoke-direct {p1, v0}, Li3/o;-><init>([B)V

    iput-object p1, p0, Lm2/g;->b:Li3/o;

    .line 7
    new-instance p1, Li3/o;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lm2/g;->c:Li3/o;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lm2/g;->k:I

    return-void
.end method

.method private static j([Lm2/g$b;)[[J
    .locals 15

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [[J

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    new-array v2, v2, [J

    .line 9
    .line 10
    array-length v3, p0

    .line 11
    new-array v3, v3, [Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    array-length v6, p0

    .line 16
    if-ge v5, v6, :cond_0

    .line 17
    .line 18
    aget-object v6, p0, v5

    .line 19
    .line 20
    iget-object v6, v6, Lm2/g$b;->b:Lm2/m;

    .line 21
    .line 22
    iget v6, v6, Lm2/m;->b:I

    .line 23
    .line 24
    new-array v6, v6, [J

    .line 25
    .line 26
    aput-object v6, v0, v5

    .line 27
    .line 28
    aget-object v6, p0, v5

    .line 29
    .line 30
    iget-object v6, v6, Lm2/g$b;->b:Lm2/m;

    .line 31
    .line 32
    iget-object v6, v6, Lm2/m;->f:[J

    .line 33
    .line 34
    aget-wide v7, v6, v4

    .line 35
    .line 36
    aput-wide v7, v2, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_1
    array-length v8, p0

    .line 45
    if-ge v7, v8, :cond_4

    .line 46
    .line 47
    const-wide v8, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v10, -0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    :goto_2
    array-length v12, p0

    .line 55
    if-ge v11, v12, :cond_2

    .line 56
    .line 57
    aget-boolean v12, v3, v11

    .line 58
    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    aget-wide v12, v2, v11

    .line 62
    .line 63
    cmp-long v14, v12, v8

    .line 64
    .line 65
    if-gtz v14, :cond_1

    .line 66
    .line 67
    move v10, v11

    .line 68
    move-wide v8, v12

    .line 69
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    aget v8, v1, v10

    .line 73
    .line 74
    aget-object v9, v0, v10

    .line 75
    .line 76
    aput-wide v5, v9, v8

    .line 77
    .line 78
    aget-object v11, p0, v10

    .line 79
    .line 80
    iget-object v11, v11, Lm2/g$b;->b:Lm2/m;

    .line 81
    .line 82
    iget-object v12, v11, Lm2/m;->d:[I

    .line 83
    .line 84
    aget v12, v12, v8

    .line 85
    .line 86
    int-to-long v12, v12

    .line 87
    add-long/2addr v5, v12

    .line 88
    const/4 v12, 0x1

    .line 89
    add-int/2addr v8, v12

    .line 90
    aput v8, v1, v10

    .line 91
    .line 92
    array-length v9, v9

    .line 93
    if-ge v8, v9, :cond_3

    .line 94
    .line 95
    iget-object v9, v11, Lm2/m;->f:[J

    .line 96
    .line 97
    aget-wide v8, v9, v8

    .line 98
    .line 99
    aput-wide v8, v2, v10

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    aput-boolean v12, v3, v10

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    return-object v0
.end method

.method private k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm2/g;->f:I

    .line 3
    .line 4
    iput v0, p0, Lm2/g;->i:I

    .line 5
    .line 6
    return-void
.end method

.method private static l(Lm2/m;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lm2/m;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lm2/m;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.method private m(J)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v6, -0x1

    .line 5
    const/4 v7, 0x0

    .line 6
    const-wide v8, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const-wide v11, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const-wide v14, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v3, v0, Lm2/g;->o:[Lm2/g$b;

    .line 24
    .line 25
    array-length v5, v3

    .line 26
    if-ge v7, v5, :cond_7

    .line 27
    .line 28
    aget-object v3, v3, v7

    .line 29
    .line 30
    iget v5, v3, Lm2/g$b;->d:I

    .line 31
    .line 32
    iget-object v3, v3, Lm2/g$b;->b:Lm2/m;

    .line 33
    .line 34
    iget v1, v3, Lm2/m;->b:I

    .line 35
    .line 36
    if-ne v5, v1, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    iget-object v1, v3, Lm2/m;->c:[J

    .line 40
    .line 41
    aget-wide v2, v1, v5

    .line 42
    .line 43
    iget-object v1, v0, Lm2/g;->p:[[J

    .line 44
    .line 45
    aget-object v1, v1, v7

    .line 46
    .line 47
    aget-wide v16, v1, v5

    .line 48
    .line 49
    sub-long v2, v2, p1

    .line 50
    .line 51
    const-wide/16 v18, 0x0

    .line 52
    .line 53
    cmp-long v1, v2, v18

    .line 54
    .line 55
    if-ltz v1, :cond_2

    .line 56
    .line 57
    const-wide/32 v18, 0x40000

    .line 58
    .line 59
    .line 60
    cmp-long v1, v2, v18

    .line 61
    .line 62
    if-ltz v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 68
    :goto_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    if-nez v13, :cond_4

    .line 71
    .line 72
    :cond_3
    if-ne v1, v13, :cond_5

    .line 73
    .line 74
    cmp-long v5, v2, v14

    .line 75
    .line 76
    if-gez v5, :cond_5

    .line 77
    .line 78
    :cond_4
    move v13, v1

    .line 79
    move-wide v14, v2

    .line 80
    move v6, v7

    .line 81
    move-wide/from16 v11, v16

    .line 82
    .line 83
    :cond_5
    cmp-long v2, v16, v8

    .line 84
    .line 85
    if-gez v2, :cond_6

    .line 86
    .line 87
    move v10, v1

    .line 88
    move v4, v7

    .line 89
    move-wide/from16 v8, v16

    .line 90
    .line 91
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    const-wide v1, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long v3, v8, v1

    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    const-wide/32 v1, 0xa00000

    .line 106
    .line 107
    .line 108
    add-long/2addr v8, v1

    .line 109
    cmp-long v1, v11, v8

    .line 110
    .line 111
    if-gez v1, :cond_9

    .line 112
    .line 113
    :cond_8
    move v4, v6

    .line 114
    :cond_9
    return v4
.end method

.method private n(Lm2/a$a;Lh2/i;Z)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p1, Lm2/a$a;->S0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p1, Lm2/a$a;->S0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lm2/a$a;

    .line 22
    .line 23
    iget v3, v2, Lm2/a;->a:I

    .line 24
    .line 25
    sget v4, Lm2/a;->E:I

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget v3, Lm2/a;->D:I

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iget-boolean v9, p0, Lm2/g;->s:Z

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    move v8, p3

    .line 46
    invoke-static/range {v3 .. v9}, Lm2/b;->u(Lm2/a$a;Lm2/a$b;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Lm2/j;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget v4, Lm2/a;->F:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v4, Lm2/a;->G:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget v4, Lm2/a;->H:I

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lm2/a$a;->f(I)Lm2/a$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v3, v2, p2}, Lm2/b;->q(Lm2/j;Lm2/a$a;Lh2/i;)Lm2/m;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget v3, v2, Lm2/m;->b:I

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-object v0
.end method

.method private static o(Lm2/m;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm2/g;->l(Lm2/m;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lm2/m;->c:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private p(J)V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lm2/a$a;

    .line 17
    .line 18
    iget-wide v2, v0, Lm2/a$a;->Q0:J

    .line 19
    .line 20
    cmp-long v0, v2, p1

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lm2/a$a;

    .line 31
    .line 32
    iget v2, v0, Lm2/a;->a:I

    .line 33
    .line 34
    sget v3, Lm2/a;->C:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lm2/g;->r(Lm2/a$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lm2/g;->f:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lm2/a$a;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lm2/a$a;->d(Lm2/a$a;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget p1, p0, Lm2/g;->f:I

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lm2/g;->k()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private static q(Li3/o;)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li3/o;->i()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lm2/g;->u:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Li3/o;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Li3/o;->i()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget v1, Lm2/g;->u:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private r(Lm2/a$a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lh2/i;

    .line 11
    .line 12
    invoke-direct {v3}, Lh2/i;-><init>()V

    .line 13
    .line 14
    .line 15
    sget v4, Lm2/a;->B0:I

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lm2/a$a;->g(I)Lm2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-boolean v5, v0, Lm2/g;->s:Z

    .line 24
    .line 25
    invoke-static {v4, v5}, Lm2/b;->v(Lm2/a$b;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lh2/i;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :cond_1
    :goto_0
    iget v5, v0, Lm2/g;->a:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    and-int/2addr v5, v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v5, 0x0

    .line 46
    :goto_1
    :try_start_0
    invoke-direct {v0, v1, v3, v5}, Lm2/g;->n(Lm2/a$a;Lh2/i;Z)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_0
    .catch Lm2/b$g; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    new-instance v3, Lh2/i;

    .line 52
    .line 53
    invoke-direct {v3}, Lh2/i;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v6}, Lm2/g;->n(Lm2/a$a;Lh2/i;Z)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v11, -0x1

    .line 65
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :goto_3
    if-ge v7, v5, :cond_8

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Lm2/m;

    .line 77
    .line 78
    iget-object v15, v14, Lm2/m;->a:Lm2/j;

    .line 79
    .line 80
    new-instance v8, Lm2/g$b;

    .line 81
    .line 82
    iget-object v9, v0, Lm2/g;->n:Lh2/g;

    .line 83
    .line 84
    iget v10, v15, Lm2/j;->b:I

    .line 85
    .line 86
    invoke-interface {v9, v7, v10}, Lh2/g;->m(II)Lh2/o;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-direct {v8, v15, v14, v9}, Lm2/g$b;-><init>(Lm2/j;Lm2/m;Lh2/o;)V

    .line 91
    .line 92
    .line 93
    iget v9, v14, Lm2/m;->e:I

    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x1e

    .line 96
    .line 97
    iget-object v10, v15, Lm2/j;->f:Lcom/google/android/exoplayer2/Format;

    .line 98
    .line 99
    invoke-virtual {v10, v9}, Lcom/google/android/exoplayer2/Format;->c(I)Lcom/google/android/exoplayer2/Format;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget v10, v15, Lm2/j;->b:I

    .line 104
    .line 105
    if-ne v10, v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Lh2/i;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    iget v10, v3, Lh2/i;->a:I

    .line 114
    .line 115
    iget v6, v3, Lh2/i;->b:I

    .line 116
    .line 117
    invoke-virtual {v9, v10, v6}, Lcom/google/android/exoplayer2/Format;->b(II)Lcom/google/android/exoplayer2/Format;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v9, v4}, Lcom/google/android/exoplayer2/Format;->d(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_4
    iget-object v6, v8, Lm2/g$b;->c:Lh2/o;

    .line 128
    .line 129
    invoke-interface {v6, v9}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 130
    .line 131
    .line 132
    iget-wide v9, v15, Lm2/j;->e:J

    .line 133
    .line 134
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long v6, v9, v16

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    iget-wide v9, v14, Lm2/m;->h:J

    .line 145
    .line 146
    :goto_4
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    iget v6, v15, Lm2/j;->b:I

    .line 151
    .line 152
    const/4 v9, 0x2

    .line 153
    if-ne v6, v9, :cond_6

    .line 154
    .line 155
    const/4 v6, -0x1

    .line 156
    if-ne v11, v6, :cond_7

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    const/4 v6, -0x1

    .line 164
    :cond_7
    :goto_5
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    iput v11, v0, Lm2/g;->q:I

    .line 172
    .line 173
    iput-wide v12, v0, Lm2/g;->r:J

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    new-array v1, v1, [Lm2/g$b;

    .line 180
    .line 181
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, [Lm2/g$b;

    .line 186
    .line 187
    iput-object v1, v0, Lm2/g;->o:[Lm2/g$b;

    .line 188
    .line 189
    invoke-static {v1}, Lm2/g;->j([Lm2/g$b;)[[J

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lm2/g;->p:[[J

    .line 194
    .line 195
    iget-object v1, v0, Lm2/g;->n:Lh2/g;

    .line 196
    .line 197
    invoke-interface {v1}, Lh2/g;->b()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lm2/g;->n:Lh2/g;

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lh2/g;->d(Lh2/m;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private s(Lh2/f;)Z
    .locals 8

    .line 1
    iget v0, p0, Lm2/g;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lm2/g;->d:Li3/o;

    .line 10
    .line 11
    iget-object v0, v0, Li3/o;->a:[B

    .line 12
    .line 13
    invoke-interface {p1, v0, v3, v2, v1}, Lh2/f;->d([BIIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iput v2, p0, Lm2/g;->i:I

    .line 21
    .line 22
    iget-object v0, p0, Lm2/g;->d:Li3/o;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Li3/o;->J(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lm2/g;->d:Li3/o;

    .line 28
    .line 29
    invoke-virtual {v0}, Li3/o;->z()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iput-wide v4, p0, Lm2/g;->h:J

    .line 34
    .line 35
    iget-object v0, p0, Lm2/g;->d:Li3/o;

    .line 36
    .line 37
    invoke-virtual {v0}, Li3/o;->i()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lm2/g;->g:I

    .line 42
    .line 43
    :cond_1
    iget-wide v4, p0, Lm2/g;->h:J

    .line 44
    .line 45
    const-wide/16 v6, 0x1

    .line 46
    .line 47
    cmp-long v0, v4, v6

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lm2/g;->d:Li3/o;

    .line 52
    .line 53
    iget-object v0, v0, Li3/o;->a:[B

    .line 54
    .line 55
    invoke-interface {p1, v0, v2, v2}, Lh2/f;->k([BII)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lm2/g;->i:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    iput v0, p0, Lm2/g;->i:I

    .line 62
    .line 63
    iget-object v0, p0, Lm2/g;->d:Li3/o;

    .line 64
    .line 65
    invoke-virtual {v0}, Li3/o;->C()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, p0, Lm2/g;->h:J

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v0, v4, v6

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Lh2/f;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const-wide/16 v6, -0x1

    .line 83
    .line 84
    cmp-long v0, v4, v6

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lm2/a$a;

    .line 103
    .line 104
    iget-wide v4, v0, Lm2/a$a;->Q0:J

    .line 105
    .line 106
    :cond_3
    cmp-long v0, v4, v6

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, Lh2/f;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    sub-long/2addr v4, v6

    .line 115
    iget v0, p0, Lm2/g;->i:I

    .line 116
    .line 117
    int-to-long v6, v0

    .line 118
    add-long/2addr v4, v6

    .line 119
    iput-wide v4, p0, Lm2/g;->h:J

    .line 120
    .line 121
    :cond_4
    :goto_0
    iget-wide v4, p0, Lm2/g;->h:J

    .line 122
    .line 123
    iget v0, p0, Lm2/g;->i:I

    .line 124
    .line 125
    int-to-long v6, v0

    .line 126
    cmp-long v0, v4, v6

    .line 127
    .line 128
    if-ltz v0, :cond_a

    .line 129
    .line 130
    iget v0, p0, Lm2/g;->g:I

    .line 131
    .line 132
    invoke-static {v0}, Lm2/g;->v(I)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {p1}, Lh2/f;->c()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    iget-wide v4, p0, Lm2/g;->h:J

    .line 143
    .line 144
    add-long/2addr v2, v4

    .line 145
    iget p1, p0, Lm2/g;->i:I

    .line 146
    .line 147
    int-to-long v4, p1

    .line 148
    sub-long/2addr v2, v4

    .line 149
    iget-object p1, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    new-instance v0, Lm2/a$a;

    .line 152
    .line 153
    iget v4, p0, Lm2/g;->g:I

    .line 154
    .line 155
    invoke-direct {v0, v4, v2, v3}, Lm2/a$a;-><init>(IJ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-wide v4, p0, Lm2/g;->h:J

    .line 162
    .line 163
    iget p1, p0, Lm2/g;->i:I

    .line 164
    .line 165
    int-to-long v6, p1

    .line 166
    cmp-long p1, v4, v6

    .line 167
    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    invoke-direct {p0, v2, v3}, Lm2/g;->p(J)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-direct {p0}, Lm2/g;->k()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget p1, p0, Lm2/g;->g:I

    .line 179
    .line 180
    invoke-static {p1}, Lm2/g;->w(I)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    iget p1, p0, Lm2/g;->i:I

    .line 187
    .line 188
    if-ne p1, v2, :cond_7

    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    const/4 p1, 0x0

    .line 193
    :goto_1
    invoke-static {p1}, Li3/a;->f(Z)V

    .line 194
    .line 195
    .line 196
    iget-wide v4, p0, Lm2/g;->h:J

    .line 197
    .line 198
    const-wide/32 v6, 0x7fffffff

    .line 199
    .line 200
    .line 201
    cmp-long p1, v4, v6

    .line 202
    .line 203
    if-gtz p1, :cond_8

    .line 204
    .line 205
    const/4 p1, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    const/4 p1, 0x0

    .line 208
    :goto_2
    invoke-static {p1}, Li3/a;->f(Z)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Li3/o;

    .line 212
    .line 213
    iget-wide v4, p0, Lm2/g;->h:J

    .line 214
    .line 215
    long-to-int v0, v4

    .line 216
    invoke-direct {p1, v0}, Li3/o;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lm2/g;->j:Li3/o;

    .line 220
    .line 221
    iget-object v0, p0, Lm2/g;->d:Li3/o;

    .line 222
    .line 223
    iget-object v0, v0, Li3/o;->a:[B

    .line 224
    .line 225
    iget-object p1, p1, Li3/o;->a:[B

    .line 226
    .line 227
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iput v1, p0, Lm2/g;->f:I

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    const/4 p1, 0x0

    .line 234
    iput-object p1, p0, Lm2/g;->j:Li3/o;

    .line 235
    .line 236
    iput v1, p0, Lm2/g;->f:I

    .line 237
    .line 238
    :goto_3
    return v1

    .line 239
    :cond_a
    new-instance p1, Lc2/t;

    .line 240
    .line 241
    const-string v0, "Atom size less than header length (unsupported)."

    .line 242
    .line 243
    invoke-direct {p1, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
.end method

.method private t(Lh2/f;Lh2/l;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lm2/g;->h:J

    .line 2
    .line 3
    iget v2, p0, Lm2/g;->i:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    sub-long/2addr v0, v2

    .line 7
    invoke-interface {p1}, Lh2/f;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    iget-object v4, p0, Lm2/g;->j:Li3/o;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object p2, v4, Li3/o;->a:[B

    .line 19
    .line 20
    iget v4, p0, Lm2/g;->i:I

    .line 21
    .line 22
    long-to-int v1, v0

    .line 23
    invoke-interface {p1, p2, v4, v1}, Lh2/f;->k([BII)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lm2/g;->g:I

    .line 27
    .line 28
    sget p2, Lm2/a;->b:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lm2/g;->j:Li3/o;

    .line 33
    .line 34
    invoke-static {p1}, Lm2/g;->q(Li3/o;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lm2/g;->s:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lm2/a$a;

    .line 56
    .line 57
    new-instance p2, Lm2/a$b;

    .line 58
    .line 59
    iget v0, p0, Lm2/g;->g:I

    .line 60
    .line 61
    iget-object v1, p0, Lm2/g;->j:Li3/o;

    .line 62
    .line 63
    invoke-direct {p2, v0, v1}, Lm2/a$b;-><init>(ILi3/o;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lm2/a$a;->e(Lm2/a$b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-wide/32 v7, 0x40000

    .line 71
    .line 72
    .line 73
    cmp-long v4, v0, v7

    .line 74
    .line 75
    if-gez v4, :cond_3

    .line 76
    .line 77
    long-to-int p2, v0

    .line 78
    invoke-interface {p1, p2}, Lh2/f;->g(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {p1}, Lh2/f;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    add-long/2addr v7, v0

    .line 88
    iput-wide v7, p2, Lh2/l;->a:J

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    :goto_1
    invoke-direct {p0, v2, v3}, Lm2/g;->p(J)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget p1, p0, Lm2/g;->f:I

    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    if-eq p1, p2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v5, 0x0

    .line 103
    :goto_2
    return v5
.end method

.method private u(Lh2/f;Lh2/l;)I
    .locals 13

    .line 1
    invoke-interface {p1}, Lh2/f;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lm2/g;->k:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lm2/g;->m(J)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, p0, Lm2/g;->k:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    iget-object v2, p0, Lm2/g;->o:[Lm2/g$b;

    .line 20
    .line 21
    iget v4, p0, Lm2/g;->k:I

    .line 22
    .line 23
    aget-object v2, v2, v4

    .line 24
    .line 25
    iget-object v4, v2, Lm2/g$b;->c:Lh2/o;

    .line 26
    .line 27
    iget v5, v2, Lm2/g$b;->d:I

    .line 28
    .line 29
    iget-object v6, v2, Lm2/g$b;->b:Lm2/m;

    .line 30
    .line 31
    iget-object v7, v6, Lm2/m;->c:[J

    .line 32
    .line 33
    aget-wide v8, v7, v5

    .line 34
    .line 35
    iget-object v6, v6, Lm2/m;->d:[I

    .line 36
    .line 37
    aget v6, v6, v5

    .line 38
    .line 39
    sub-long v0, v8, v0

    .line 40
    .line 41
    iget v7, p0, Lm2/g;->l:I

    .line 42
    .line 43
    int-to-long v10, v7

    .line 44
    add-long/2addr v0, v10

    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    cmp-long v7, v0, v10

    .line 49
    .line 50
    if-ltz v7, :cond_6

    .line 51
    .line 52
    const-wide/32 v10, 0x40000

    .line 53
    .line 54
    .line 55
    cmp-long v7, v0, v10

    .line 56
    .line 57
    if-ltz v7, :cond_1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    iget-object p2, v2, Lm2/g$b;->a:Lm2/j;

    .line 62
    .line 63
    iget p2, p2, Lm2/j;->g:I

    .line 64
    .line 65
    if-ne p2, v12, :cond_2

    .line 66
    .line 67
    const-wide/16 v7, 0x8

    .line 68
    .line 69
    add-long/2addr v0, v7

    .line 70
    add-int/lit8 v6, v6, -0x8

    .line 71
    .line 72
    :cond_2
    long-to-int p2, v0

    .line 73
    invoke-interface {p1, p2}, Lh2/f;->g(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, v2, Lm2/g$b;->a:Lm2/j;

    .line 77
    .line 78
    iget p2, p2, Lm2/j;->j:I

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lm2/g;->c:Li3/o;

    .line 84
    .line 85
    iget-object v1, v1, Li3/o;->a:[B

    .line 86
    .line 87
    aput-byte v0, v1, v0

    .line 88
    .line 89
    aput-byte v0, v1, v12

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    aput-byte v0, v1, v7

    .line 93
    .line 94
    rsub-int/lit8 v1, p2, 0x4

    .line 95
    .line 96
    :goto_0
    iget v7, p0, Lm2/g;->l:I

    .line 97
    .line 98
    if-ge v7, v6, :cond_5

    .line 99
    .line 100
    iget v7, p0, Lm2/g;->m:I

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    iget-object v7, p0, Lm2/g;->c:Li3/o;

    .line 105
    .line 106
    iget-object v7, v7, Li3/o;->a:[B

    .line 107
    .line 108
    invoke-interface {p1, v7, v1, p2}, Lh2/f;->k([BII)V

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, Lm2/g;->c:Li3/o;

    .line 112
    .line 113
    invoke-virtual {v7, v0}, Li3/o;->J(I)V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lm2/g;->c:Li3/o;

    .line 117
    .line 118
    invoke-virtual {v7}, Li3/o;->B()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iput v7, p0, Lm2/g;->m:I

    .line 123
    .line 124
    iget-object v7, p0, Lm2/g;->b:Li3/o;

    .line 125
    .line 126
    invoke-virtual {v7, v0}, Li3/o;->J(I)V

    .line 127
    .line 128
    .line 129
    iget-object v7, p0, Lm2/g;->b:Li3/o;

    .line 130
    .line 131
    const/4 v8, 0x4

    .line 132
    invoke-interface {v4, v7, v8}, Lh2/o;->b(Li3/o;I)V

    .line 133
    .line 134
    .line 135
    iget v7, p0, Lm2/g;->l:I

    .line 136
    .line 137
    add-int/2addr v7, v8

    .line 138
    iput v7, p0, Lm2/g;->l:I

    .line 139
    .line 140
    add-int/2addr v6, v1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-interface {v4, p1, v7, v0}, Lh2/o;->c(Lh2/f;IZ)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget v8, p0, Lm2/g;->l:I

    .line 147
    .line 148
    add-int/2addr v8, v7

    .line 149
    iput v8, p0, Lm2/g;->l:I

    .line 150
    .line 151
    iget v8, p0, Lm2/g;->m:I

    .line 152
    .line 153
    sub-int/2addr v8, v7

    .line 154
    iput v8, p0, Lm2/g;->m:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    :goto_1
    iget p2, p0, Lm2/g;->l:I

    .line 158
    .line 159
    if-ge p2, v6, :cond_5

    .line 160
    .line 161
    sub-int p2, v6, p2

    .line 162
    .line 163
    invoke-interface {v4, p1, p2, v0}, Lh2/o;->c(Lh2/f;IZ)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iget v1, p0, Lm2/g;->l:I

    .line 168
    .line 169
    add-int/2addr v1, p2

    .line 170
    iput v1, p0, Lm2/g;->l:I

    .line 171
    .line 172
    iget v1, p0, Lm2/g;->m:I

    .line 173
    .line 174
    sub-int/2addr v1, p2

    .line 175
    iput v1, p0, Lm2/g;->m:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    move v8, v6

    .line 179
    iget-object p1, v2, Lm2/g$b;->b:Lm2/m;

    .line 180
    .line 181
    iget-object p2, p1, Lm2/m;->f:[J

    .line 182
    .line 183
    aget-wide v6, p2, v5

    .line 184
    .line 185
    iget-object p1, p1, Lm2/m;->g:[I

    .line 186
    .line 187
    aget p1, p1, v5

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    move-wide v5, v6

    .line 192
    move v7, p1

    .line 193
    invoke-interface/range {v4 .. v10}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 194
    .line 195
    .line 196
    iget p1, v2, Lm2/g$b;->d:I

    .line 197
    .line 198
    add-int/2addr p1, v12

    .line 199
    iput p1, v2, Lm2/g$b;->d:I

    .line 200
    .line 201
    iput v3, p0, Lm2/g;->k:I

    .line 202
    .line 203
    iput v0, p0, Lm2/g;->l:I

    .line 204
    .line 205
    iput v0, p0, Lm2/g;->m:I

    .line 206
    .line 207
    return v0

    .line 208
    :cond_6
    :goto_2
    iput-wide v8, p2, Lh2/l;->a:J

    .line 209
    .line 210
    return v12
.end method

.method private static v(I)Z
    .locals 1

    .line 1
    sget v0, Lm2/a;->C:I

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget v0, Lm2/a;->E:I

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget v0, Lm2/a;->F:I

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget v0, Lm2/a;->G:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget v0, Lm2/a;->H:I

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget v0, Lm2/a;->Q:I

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method private static w(I)Z
    .locals 1

    .line 1
    sget v0, Lm2/a;->S:I

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget v0, Lm2/a;->D:I

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget v0, Lm2/a;->T:I

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget v0, Lm2/a;->U:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget v0, Lm2/a;->n0:I

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget v0, Lm2/a;->o0:I

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget v0, Lm2/a;->p0:I

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget v0, Lm2/a;->R:I

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    sget v0, Lm2/a;->q0:I

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    sget v0, Lm2/a;->r0:I

    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    sget v0, Lm2/a;->s0:I

    .line 42
    .line 43
    if-eq p0, v0, :cond_1

    .line 44
    .line 45
    sget v0, Lm2/a;->t0:I

    .line 46
    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    sget v0, Lm2/a;->u0:I

    .line 50
    .line 51
    if-eq p0, v0, :cond_1

    .line 52
    .line 53
    sget v0, Lm2/a;->P:I

    .line 54
    .line 55
    if-eq p0, v0, :cond_1

    .line 56
    .line 57
    sget v0, Lm2/a;->b:I

    .line 58
    .line 59
    if-eq p0, v0, :cond_1

    .line 60
    .line 61
    sget v0, Lm2/a;->B0:I

    .line 62
    .line 63
    if-ne p0, v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 69
    :goto_1
    return p0
.end method

.method private x(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm2/g;->o:[Lm2/g$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lm2/g$b;->b:Lm2/m;

    .line 10
    .line 11
    invoke-virtual {v4, p1, p2}, Lm2/m;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x1

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4, p1, p2}, Lm2/m;->b(J)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    :cond_0
    iput v5, v3, Lm2/g$b;->d:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/g;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lm2/g;->i:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lm2/g;->k:I

    .line 11
    .line 12
    iput v0, p0, Lm2/g;->l:I

    .line 13
    .line 14
    iput v0, p0, Lm2/g;->m:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lm2/g;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lm2/g;->o:[Lm2/g$b;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p3, p4}, Lm2/g;->x(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e(J)Lh2/m$a;
    .locals 12

    .line 1
    iget-object v0, p0, Lm2/g;->o:[Lm2/g$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lh2/m$a;

    .line 7
    .line 8
    sget-object p2, Lh2/n;->c:Lh2/n;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v1, p0, Lm2/g;->q:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget-object v0, v0, Lm2/g$b;->b:Lm2/m;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lm2/g;->l(Lm2/m;J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p1, Lh2/m$a;

    .line 37
    .line 38
    sget-object p2, Lh2/n;->c:Lh2/n;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    iget-object v7, v0, Lm2/m;->f:[J

    .line 45
    .line 46
    aget-wide v8, v7, v1

    .line 47
    .line 48
    iget-object v7, v0, Lm2/m;->c:[J

    .line 49
    .line 50
    aget-wide v10, v7, v1

    .line 51
    .line 52
    cmp-long v7, v8, p1

    .line 53
    .line 54
    if-gez v7, :cond_2

    .line 55
    .line 56
    iget v7, v0, Lm2/m;->b:I

    .line 57
    .line 58
    add-int/lit8 v7, v7, -0x1

    .line 59
    .line 60
    if-ge v1, v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lm2/m;->b(J)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    if-eq p1, v1, :cond_2

    .line 69
    .line 70
    iget-object p2, v0, Lm2/m;->f:[J

    .line 71
    .line 72
    aget-wide v1, p2, p1

    .line 73
    .line 74
    iget-object p2, v0, Lm2/m;->c:[J

    .line 75
    .line 76
    aget-wide p1, p2, p1

    .line 77
    .line 78
    move-wide v5, p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-wide v1, v3

    .line 81
    :goto_0
    move-wide p1, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-wide v10, 0x7fffffffffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    move-wide v1, v3

    .line 89
    :goto_1
    const/4 v0, 0x0

    .line 90
    :goto_2
    iget-object v7, p0, Lm2/g;->o:[Lm2/g$b;

    .line 91
    .line 92
    array-length v8, v7

    .line 93
    if-ge v0, v8, :cond_6

    .line 94
    .line 95
    iget v8, p0, Lm2/g;->q:I

    .line 96
    .line 97
    if-eq v0, v8, :cond_5

    .line 98
    .line 99
    aget-object v7, v7, v0

    .line 100
    .line 101
    iget-object v7, v7, Lm2/g$b;->b:Lm2/m;

    .line 102
    .line 103
    invoke-static {v7, p1, p2, v10, v11}, Lm2/g;->o(Lm2/m;JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    cmp-long v10, v1, v3

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-static {v7, v1, v2, v5, v6}, Lm2/g;->o(Lm2/m;JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    :cond_4
    move-wide v10, v8

    .line 116
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    new-instance v0, Lh2/n;

    .line 120
    .line 121
    invoke-direct {v0, p1, p2, v10, v11}, Lh2/n;-><init>(JJ)V

    .line 122
    .line 123
    .line 124
    cmp-long p1, v1, v3

    .line 125
    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    new-instance p1, Lh2/m$a;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    new-instance p1, Lh2/n;

    .line 135
    .line 136
    invoke-direct {p1, v1, v2, v5, v6}, Lh2/n;-><init>(JJ)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Lh2/m$a;

    .line 140
    .line 141
    invoke-direct {p2, v0, p1}, Lh2/m$a;-><init>(Lh2/n;Lh2/n;)V

    .line 142
    .line 143
    .line 144
    return-object p2
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm2/g;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 2

    .line 1
    :cond_0
    iget v0, p0, Lm2/g;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lm2/g;->u(Lh2/f;Lh2/l;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_2
    invoke-direct {p0, p1, p2}, Lm2/g;->t(Lh2/f;Lh2/l;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    invoke-direct {p0, p1}, Lm2/g;->s(Lh2/f;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    return p1
.end method

.method public h(Lh2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/g;->n:Lh2/g;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm2/i;->d(Lh2/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
