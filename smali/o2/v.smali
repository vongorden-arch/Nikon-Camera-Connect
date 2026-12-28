.class public final Lo2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/v$c;,
        Lo2/v$b;
    }
.end annotation


# static fields
.field public static final m:Lh2/h;

.field private static final n:J

.field private static final o:J

.field private static final p:J


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;

.field private final c:Li3/o;

.field private final d:Landroid/util/SparseIntArray;

.field private final e:Lo2/w$c;

.field private final f:Landroid/util/SparseArray;

.field private final g:Landroid/util/SparseBooleanArray;

.field private h:Lh2/g;

.field private i:I

.field private j:Z

.field private k:Lo2/w;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo2/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo2/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/v;->m:Lh2/h;

    .line 7
    .line 8
    const-string v0, "AC-3"

    .line 9
    .line 10
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    sput-wide v0, Lo2/v;->n:J

    .line 16
    .line 17
    const-string v0, "EAC3"

    .line 18
    .line 19
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    sput-wide v0, Lo2/v;->o:J

    .line 25
    .line 26
    const-string v0, "HEVC"

    .line 27
    .line 28
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    sput-wide v0, Lo2/v;->p:J

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo2/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lo2/v;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 3
    new-instance v0, Li3/x;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li3/x;-><init>(J)V

    new-instance v1, Lo2/e;

    invoke-direct {v1, p2}, Lo2/e;-><init>(I)V

    invoke-direct {p0, p1, v0, v1}, Lo2/v;-><init>(ILi3/x;Lo2/w$c;)V

    return-void
.end method

.method public constructor <init>(ILi3/x;Lo2/w$c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p3}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/w$c;

    iput-object p3, p0, Lo2/v;->e:Lo2/w$c;

    .line 6
    iput p1, p0, Lo2/v;->a:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo2/v;->b:Ljava/util/List;

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lo2/v;->b:Ljava/util/List;

    .line 10
    :goto_1
    new-instance p1, Li3/o;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Li3/o;-><init>([BI)V

    iput-object p1, p0, Lo2/v;->c:Li3/o;

    .line 11
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lo2/v;->g:Landroid/util/SparseBooleanArray;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lo2/v;->f:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lo2/v;->d:Landroid/util/SparseIntArray;

    .line 14
    invoke-direct {p0}, Lo2/v;->v()V

    return-void
.end method

.method static synthetic c(Lo2/v;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/v;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lo2/v;)I
    .locals 0

    .line 1
    iget p0, p0, Lo2/v;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e()J
    .locals 2

    .line 1
    sget-wide v0, Lo2/v;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lo2/v;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo2/v;->i:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lo2/v;)I
    .locals 2

    .line 1
    iget v0, p0, Lo2/v;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lo2/v;->i:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic k()J
    .locals 2

    .line 1
    sget-wide v0, Lo2/v;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Lo2/v;)I
    .locals 0

    .line 1
    iget p0, p0, Lo2/v;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lo2/v;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/v;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lo2/v;)Lo2/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/v;->k:Lo2/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lo2/v;Lo2/w;)Lo2/w;
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/v;->k:Lo2/w;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Lo2/v;)Lo2/w$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/v;->e:Lo2/w$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lo2/v;)Lh2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/v;->h:Lh2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lo2/v;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/v;->g:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lo2/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo2/v;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lo2/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo2/v;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u()J
    .locals 2

    .line 1
    sget-wide v0, Lo2/v;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo2/v;->g:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo2/v;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo2/v;->e:Lo2/w$c;

    .line 12
    .line 13
    invoke-interface {v0}, Lo2/w$c;->b()Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lo2/v;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lo2/v;->f:Landroid/util/SparseArray;

    .line 42
    .line 43
    new-instance v1, Lo2/s;

    .line 44
    .line 45
    new-instance v3, Lo2/v$b;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lo2/v$b;-><init>(Lo2/v;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3}, Lo2/s;-><init>(Lo2/r;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lo2/v;->k:Lo2/w;

    .line 58
    .line 59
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
    iget-object p1, p0, Lo2/v;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x0

    .line 9
    :goto_0
    if-ge p3, p1, :cond_0

    .line 10
    .line 11
    iget-object p4, p0, Lo2/v;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Li3/x;

    .line 18
    .line 19
    invoke-virtual {p4}, Li3/x;->g()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lo2/v;->c:Li3/o;

    .line 26
    .line 27
    invoke-virtual {p1}, Li3/o;->F()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lo2/v;->d:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lo2/v;->v()V

    .line 36
    .line 37
    .line 38
    iput p2, p0, Lo2/v;->l:I

    .line 39
    .line 40
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 9

    .line 1
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 2
    .line 3
    iget-object v0, p2, Li3/o;->a:[B

    .line 4
    .line 5
    invoke-virtual {p2}, Li3/o;->c()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    rsub-int p2, p2, 0x24b8

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0xbc

    .line 13
    .line 14
    if-ge p2, v2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 17
    .line 18
    invoke-virtual {p2}, Li3/o;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lo2/v;->c:Li3/o;

    .line 25
    .line 26
    invoke-virtual {v3}, Li3/o;->c()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lo2/v;->c:Li3/o;

    .line 34
    .line 35
    invoke-virtual {v3, v0, p2}, Li3/o;->H([BI)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 39
    .line 40
    invoke-virtual {p2}, Li3/o;->a()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ge p2, v2, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 47
    .line 48
    invoke-virtual {p2}, Li3/o;->d()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    rsub-int v3, p2, 0x24b8

    .line 53
    .line 54
    invoke-interface {p1, v0, p2, v3}, Lh2/f;->b([BII)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, -0x1

    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    return v4

    .line 62
    :cond_2
    iget-object v4, p0, Lo2/v;->c:Li3/o;

    .line 63
    .line 64
    add-int/2addr p2, v3

    .line 65
    invoke-virtual {v4, p2}, Li3/o;->I(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p0, Lo2/v;->c:Li3/o;

    .line 70
    .line 71
    invoke-virtual {p1}, Li3/o;->d()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 76
    .line 77
    invoke-virtual {p2}, Li3/o;->c()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, p2

    .line 82
    :goto_1
    if-ge v2, p1, :cond_4

    .line 83
    .line 84
    aget-byte v3, v0, v2

    .line 85
    .line 86
    const/16 v4, 0x47

    .line 87
    .line 88
    if-eq v3, v4, :cond_4

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v0, p0, Lo2/v;->c:Li3/o;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 96
    .line 97
    .line 98
    add-int/lit16 v0, v2, 0xbc

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-le v0, p1, :cond_7

    .line 102
    .line 103
    iget p1, p0, Lo2/v;->l:I

    .line 104
    .line 105
    sub-int/2addr v2, p2

    .line 106
    add-int/2addr p1, v2

    .line 107
    iput p1, p0, Lo2/v;->l:I

    .line 108
    .line 109
    iget p2, p0, Lo2/v;->a:I

    .line 110
    .line 111
    if-ne p2, v3, :cond_6

    .line 112
    .line 113
    const/16 p2, 0x178

    .line 114
    .line 115
    if-gt p1, p2, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-instance p1, Lc2/t;

    .line 119
    .line 120
    const-string p2, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_6
    :goto_2
    return v1

    .line 127
    :cond_7
    iput v1, p0, Lo2/v;->l:I

    .line 128
    .line 129
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 130
    .line 131
    invoke-virtual {p2}, Li3/o;->i()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/high16 v2, 0x800000

    .line 136
    .line 137
    and-int/2addr v2, p2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    iget-object p1, p0, Lo2/v;->c:Li3/o;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Li3/o;->J(I)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_8
    const/high16 v2, 0x400000

    .line 147
    .line 148
    and-int/2addr v2, p2

    .line 149
    const/4 v4, 0x1

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    const/4 v2, 0x0

    .line 155
    :goto_3
    const v5, 0x1fff00

    .line 156
    .line 157
    .line 158
    and-int/2addr v5, p2

    .line 159
    shr-int/lit8 v5, v5, 0x8

    .line 160
    .line 161
    and-int/lit8 v6, p2, 0x20

    .line 162
    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    const/4 v6, 0x0

    .line 168
    :goto_4
    and-int/lit8 v7, p2, 0x10

    .line 169
    .line 170
    if-eqz v7, :cond_b

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_b
    const/4 v7, 0x0

    .line 175
    :goto_5
    if-eqz v7, :cond_c

    .line 176
    .line 177
    iget-object v7, p0, Lo2/v;->f:Landroid/util/SparseArray;

    .line 178
    .line 179
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lo2/w;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    const/4 v7, 0x0

    .line 187
    :goto_6
    if-nez v7, :cond_d

    .line 188
    .line 189
    iget-object p1, p0, Lo2/v;->c:Li3/o;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Li3/o;->J(I)V

    .line 192
    .line 193
    .line 194
    return v1

    .line 195
    :cond_d
    iget v8, p0, Lo2/v;->a:I

    .line 196
    .line 197
    if-eq v8, v3, :cond_f

    .line 198
    .line 199
    and-int/lit8 p2, p2, 0xf

    .line 200
    .line 201
    iget-object v3, p0, Lo2/v;->d:Landroid/util/SparseIntArray;

    .line 202
    .line 203
    add-int/lit8 v8, p2, -0x1

    .line 204
    .line 205
    invoke-virtual {v3, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-object v8, p0, Lo2/v;->d:Landroid/util/SparseIntArray;

    .line 210
    .line 211
    invoke-virtual {v8, v5, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 212
    .line 213
    .line 214
    if-ne v3, p2, :cond_e

    .line 215
    .line 216
    iget-object p1, p0, Lo2/v;->c:Li3/o;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Li3/o;->J(I)V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :cond_e
    add-int/2addr v3, v4

    .line 223
    and-int/lit8 v3, v3, 0xf

    .line 224
    .line 225
    if-eq p2, v3, :cond_f

    .line 226
    .line 227
    invoke-interface {v7}, Lo2/w;->b()V

    .line 228
    .line 229
    .line 230
    :cond_f
    if-eqz v6, :cond_10

    .line 231
    .line 232
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 233
    .line 234
    invoke-virtual {p2}, Li3/o;->x()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iget-object v3, p0, Lo2/v;->c:Li3/o;

    .line 239
    .line 240
    invoke-virtual {v3, p2}, Li3/o;->K(I)V

    .line 241
    .line 242
    .line 243
    :cond_10
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 244
    .line 245
    invoke-virtual {p2, v0}, Li3/o;->I(I)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 249
    .line 250
    invoke-interface {v7, p2, v2}, Lo2/w;->c(Li3/o;Z)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lo2/v;->c:Li3/o;

    .line 254
    .line 255
    invoke-virtual {p2, p1}, Li3/o;->I(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lo2/v;->c:Li3/o;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Li3/o;->J(I)V

    .line 261
    .line 262
    .line 263
    return v1
.end method

.method public h(Lh2/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lo2/v;->h:Lh2/g;

    .line 2
    .line 3
    new-instance v0, Lh2/m$b;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lh2/m$b;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lh2/g;->d(Lh2/m;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo2/v;->c:Li3/o;

    .line 2
    .line 3
    iget-object v0, v0, Li3/o;->a:[B

    .line 4
    .line 5
    const/16 v1, 0x3ac

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lh2/f;->j([BII)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/16 v3, 0xbc

    .line 13
    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    const/4 v4, 0x5

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lh2/f;->g(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    mul-int/lit16 v4, v3, 0xbc

    .line 26
    .line 27
    add-int/2addr v4, v1

    .line 28
    aget-byte v4, v0, v4

    .line 29
    .line 30
    const/16 v5, 0x47

    .line 31
    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return v2
.end method
