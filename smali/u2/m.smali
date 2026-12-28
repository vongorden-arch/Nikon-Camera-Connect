.class public final Lu2/m;
.super Lc2/f0;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/Object;


# instance fields
.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:Z

.field private final i:Z

.field private final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu2/m;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJJJJJZZLjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lc2/f0;-><init>()V

    .line 4
    iput-wide p1, p0, Lu2/m;->b:J

    .line 5
    iput-wide p3, p0, Lu2/m;->c:J

    .line 6
    iput-wide p5, p0, Lu2/m;->d:J

    .line 7
    iput-wide p7, p0, Lu2/m;->e:J

    .line 8
    iput-wide p9, p0, Lu2/m;->f:J

    .line 9
    iput-wide p11, p0, Lu2/m;->g:J

    .line 10
    iput-boolean p13, p0, Lu2/m;->h:Z

    .line 11
    iput-boolean p14, p0, Lu2/m;->i:Z

    .line 12
    iput-object p15, p0, Lu2/m;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JJJJZZLjava/lang/Object;)V
    .locals 16

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v15, p11

    .line 2
    invoke-direct/range {v0 .. v15}, Lu2/m;-><init>(JJJJJJZZLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(JZZLjava/lang/Object;)V
    .locals 12

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    .line 1
    invoke-direct/range {v0 .. v11}, Lu2/m;-><init>(JJJJZZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lu2/m;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    return p1
.end method

.method public g(ILc2/f0$b;Z)Lc2/f0$b;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Li3/a;->c(III)I

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p1, Lu2/m;->k:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    move-object v2, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-wide v4, p0, Lu2/m;->d:J

    .line 16
    .line 17
    iget-wide v6, p0, Lu2/m;->f:J

    .line 18
    .line 19
    neg-long v6, v6

    .line 20
    move-object v0, p2

    .line 21
    invoke-virtual/range {v0 .. v7}, Lc2/f0$b;->o(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lc2/f0$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public n(ILc2/f0$c;ZJ)Lc2/f0$c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    move/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1, v2}, Li3/a;->c(III)I

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lu2/m;->j:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    move-object v3, v1

    .line 17
    iget-wide v1, v0, Lu2/m;->g:J

    .line 18
    .line 19
    iget-boolean v9, v0, Lu2/m;->i:Z

    .line 20
    .line 21
    if-eqz v9, :cond_2

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v6, p4, v4

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    iget-wide v4, v0, Lu2/m;->e:J

    .line 30
    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v8, v4, v6

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    :goto_1
    move-wide v10, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-long v1, v1, p4

    .line 43
    .line 44
    cmp-long v8, v1, v4

    .line 45
    .line 46
    if-lez v8, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-wide v10, v1

    .line 50
    :goto_2
    iget-wide v4, v0, Lu2/m;->b:J

    .line 51
    .line 52
    iget-wide v6, v0, Lu2/m;->c:J

    .line 53
    .line 54
    iget-boolean v8, v0, Lu2/m;->h:Z

    .line 55
    .line 56
    iget-wide v12, v0, Lu2/m;->e:J

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    iget-wide v1, v0, Lu2/m;->f:J

    .line 61
    .line 62
    move-wide/from16 v16, v1

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v17}, Lc2/f0$c;->e(Ljava/lang/Object;JJZZJJIIJ)Lc2/f0$c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
