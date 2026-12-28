.class public final Ld3/a;
.super Lw2/i;
.source "SourceFile"


# static fields
.field private static final v:I

.field private static final w:I


# instance fields
.field private final o:Li3/o;

.field private p:Z

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:F

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "styl"

    .line 2
    .line 3
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Ld3/a;->v:I

    .line 8
    .line 9
    const-string v0, "tbox"

    .line 10
    .line 11
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Ld3/a;->w:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "Tx3gDecoder"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw2/i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li3/o;

    .line 7
    .line 8
    invoke-direct {v0}, Li3/o;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld3/a;->o:Li3/o;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ld3/a;->H(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private C(Li3/o;Landroid/text/SpannableStringBuilder;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Ld3/a;->D(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Li3/o;->D()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Li3/o;->D()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-virtual {p1, v3}, Li3/o;->K(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Li3/o;->x()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1, v2}, Li3/o;->K(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Li3/o;->i()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v5, p0, Ld3/a;->q:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v3, p2

    .line 43
    move v6, v0

    .line 44
    move v7, v1

    .line 45
    invoke-static/range {v3 .. v8}, Ld3/a;->F(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 46
    .line 47
    .line 48
    iget v5, p0, Ld3/a;->r:I

    .line 49
    .line 50
    move v4, p1

    .line 51
    invoke-static/range {v3 .. v8}, Ld3/a;->E(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static D(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lw2/m;

    .line 5
    .line 6
    const-string v0, "Unexpected subtitle format."

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lw2/m;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method private static E(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p1, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static F(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 5

    .line 1
    if-eq p1, p2, :cond_7

    .line 2
    .line 3
    or-int/lit8 p2, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p5, p1, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p5, 0x0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_1
    if-eqz p5, :cond_3

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 45
    .line 46
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/4 v1, 0x0

    .line 61
    :goto_3
    if-eqz v1, :cond_6

    .line 62
    .line 63
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    :cond_6
    if-nez v1, :cond_7

    .line 72
    .line 73
    if-nez p5, :cond_7

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    :cond_7
    return-void
.end method

.method private static G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/text/style/TypefaceSpan;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    or-int/lit8 p1, p5, 0x21

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private H(Ljava/util/List;)V
    .locals 6

    .line 1
    const v0, 0x3f59999a    # 0.85f

    .line 2
    .line 3
    .line 4
    const-string v1, "sans-serif"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v3, v4, :cond_4

    .line 15
    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    const/16 v5, 0x30

    .line 24
    .line 25
    if-eq v3, v5, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, [B

    .line 32
    .line 33
    array-length v3, v3

    .line 34
    const/16 v5, 0x35

    .line 35
    .line 36
    if-ne v3, v5, :cond_4

    .line 37
    .line 38
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    const/16 v3, 0x18

    .line 45
    .line 46
    aget-byte v5, p1, v3

    .line 47
    .line 48
    iput v5, p0, Ld3/a;->q:I

    .line 49
    .line 50
    const/16 v5, 0x1a

    .line 51
    .line 52
    aget-byte v5, p1, v5

    .line 53
    .line 54
    and-int/lit16 v5, v5, 0xff

    .line 55
    .line 56
    shl-int/lit8 v3, v5, 0x18

    .line 57
    .line 58
    const/16 v5, 0x1b

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    shl-int/lit8 v5, v5, 0x10

    .line 65
    .line 66
    or-int/2addr v3, v5

    .line 67
    const/16 v5, 0x1c

    .line 68
    .line 69
    aget-byte v5, p1, v5

    .line 70
    .line 71
    and-int/lit16 v5, v5, 0xff

    .line 72
    .line 73
    shl-int/lit8 v5, v5, 0x8

    .line 74
    .line 75
    or-int/2addr v3, v5

    .line 76
    const/16 v5, 0x1d

    .line 77
    .line 78
    aget-byte v5, p1, v5

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0xff

    .line 81
    .line 82
    or-int/2addr v3, v5

    .line 83
    iput v3, p0, Ld3/a;->r:I

    .line 84
    .line 85
    array-length v3, p1

    .line 86
    const/16 v5, 0x2b

    .line 87
    .line 88
    sub-int/2addr v3, v5

    .line 89
    invoke-static {p1, v5, v3}, Li3/z;->n([BII)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v5, "Serif"

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    const-string v1, "serif"

    .line 102
    .line 103
    :cond_1
    iput-object v1, p0, Ld3/a;->s:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v1, 0x19

    .line 106
    .line 107
    aget-byte v1, p1, v1

    .line 108
    .line 109
    mul-int/lit8 v1, v1, 0x14

    .line 110
    .line 111
    iput v1, p0, Ld3/a;->u:I

    .line 112
    .line 113
    aget-byte v3, p1, v2

    .line 114
    .line 115
    and-int/lit8 v3, v3, 0x20

    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    :cond_2
    iput-boolean v2, p0, Ld3/a;->p:Z

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    aget-byte v0, p1, v0

    .line 127
    .line 128
    and-int/lit16 v0, v0, 0xff

    .line 129
    .line 130
    shl-int/lit8 v0, v0, 0x8

    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    aget-byte p1, p1, v2

    .line 135
    .line 136
    and-int/lit16 p1, p1, 0xff

    .line 137
    .line 138
    or-int/2addr p1, v0

    .line 139
    int-to-float p1, p1

    .line 140
    int-to-float v0, v1

    .line 141
    div-float/2addr p1, v0

    .line 142
    iput p1, p0, Ld3/a;->t:F

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    const v1, 0x3f733333    # 0.95f

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0, v1}, Li3/z;->h(FFF)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Ld3/a;->t:F

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iput v0, p0, Ld3/a;->t:F

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    iput v2, p0, Ld3/a;->q:I

    .line 159
    .line 160
    const/4 p1, -0x1

    .line 161
    iput p1, p0, Ld3/a;->r:I

    .line 162
    .line 163
    iput-object v1, p0, Ld3/a;->s:Ljava/lang/String;

    .line 164
    .line 165
    iput-boolean v2, p0, Ld3/a;->p:Z

    .line 166
    .line 167
    iput v0, p0, Ld3/a;->t:F

    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method private static I(Li3/o;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ld3/a;->D(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Li3/o;->D()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Li3/o;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt v2, v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Li3/o;->e()C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0xfeff

    .line 34
    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const v2, 0xfffe

    .line 39
    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    :cond_2
    const-string v1, "UTF-16"

    .line 44
    .line 45
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v0, v1}, Li3/o;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    const-string v1, "UTF-8"

    .line 55
    .line 56
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v0, v1}, Li3/o;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method protected z([BIZ)Lw2/k;
    .locals 9

    .line 1
    iget-object p3, p0, Ld3/a;->o:Li3/o;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Li3/o;->H([BI)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld3/a;->o:Li3/o;

    .line 7
    .line 8
    invoke-static {p1}, Ld3/a;->I(Li3/o;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Ld3/b;->m:Ld3/b;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ld3/a;->q:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/high16 v5, 0xff0000

    .line 35
    .line 36
    move-object v0, p2

    .line 37
    invoke-static/range {v0 .. v5}, Ld3/a;->F(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Ld3/a;->r:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static/range {v0 .. v5}, Ld3/a;->E(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ld3/a;->s:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "sans-serif"

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static/range {v0 .. v5}, Ld3/a;->G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;III)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Ld3/a;->t:F

    .line 62
    .line 63
    move v3, p1

    .line 64
    :goto_0
    iget-object p1, p0, Ld3/a;->o:Li3/o;

    .line 65
    .line 66
    invoke-virtual {p1}, Li3/o;->a()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 p3, 0x8

    .line 71
    .line 72
    if-lt p1, p3, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Ld3/a;->o:Li3/o;

    .line 75
    .line 76
    invoke-virtual {p1}, Li3/o;->c()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p3, p0, Ld3/a;->o:Li3/o;

    .line 81
    .line 82
    invoke-virtual {p3}, Li3/o;->i()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    iget-object v0, p0, Ld3/a;->o:Li3/o;

    .line 87
    .line 88
    invoke-virtual {v0}, Li3/o;->i()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget v1, Ld3/a;->v:I

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    const/4 v4, 0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    if-ne v0, v1, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Ld3/a;->o:Li3/o;

    .line 100
    .line 101
    invoke-virtual {v0}, Li3/o;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lt v0, v2, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v4, 0x0

    .line 109
    :goto_1
    invoke-static {v4}, Ld3/a;->D(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ld3/a;->o:Li3/o;

    .line 113
    .line 114
    invoke-virtual {v0}, Li3/o;->D()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_2
    if-ge v5, v0, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Ld3/a;->o:Li3/o;

    .line 121
    .line 122
    invoke-direct {p0, v1, p2}, Ld3/a;->C(Li3/o;Landroid/text/SpannableStringBuilder;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    sget v1, Ld3/a;->w:I

    .line 129
    .line 130
    if-ne v0, v1, :cond_4

    .line 131
    .line 132
    iget-boolean v0, p0, Ld3/a;->p:Z

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Ld3/a;->o:Li3/o;

    .line 137
    .line 138
    invoke-virtual {v0}, Li3/o;->a()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-lt v0, v2, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    const/4 v4, 0x0

    .line 146
    :goto_3
    invoke-static {v4}, Ld3/a;->D(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Ld3/a;->o:Li3/o;

    .line 150
    .line 151
    invoke-virtual {v0}, Li3/o;->D()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-float v0, v0

    .line 156
    iget v1, p0, Ld3/a;->u:I

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    div-float/2addr v0, v1

    .line 160
    const/4 v1, 0x0

    .line 161
    const v2, 0x3f733333    # 0.95f

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Li3/z;->h(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :cond_4
    iget-object v0, p0, Ld3/a;->o:Li3/o;

    .line 169
    .line 170
    add-int/2addr p1, p3

    .line 171
    invoke-virtual {v0, p1}, Li3/o;->J(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    new-instance p1, Ld3/b;

    .line 176
    .line 177
    new-instance p3, Lw2/h;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x1

    .line 183
    const/high16 v7, -0x80000000

    .line 184
    .line 185
    const/4 v8, 0x1

    .line 186
    move-object v0, p3

    .line 187
    move-object v1, p2

    .line 188
    invoke-direct/range {v0 .. v8}, Lw2/h;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIF)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, p3}, Ld3/b;-><init>(Lw2/h;)V

    .line 192
    .line 193
    .line 194
    return-object p1
.end method
