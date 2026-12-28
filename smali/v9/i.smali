.class public Lv9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/k;


# instance fields
.field private A:Lv9/b;

.field private B:I

.field private C:Z

.field private D:Z

.field private E:Lv9/b;

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lv9/b;

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Lv9/b;

.field private N:I

.field private O:Z

.field private P:Z

.field private Q:Lv9/b;

.field private R:Z

.field private S:Z

.field private T:I

.field private U:I

.field private V:Z

.field private W:Z

.field private X:Lv9/b;

.field private Y:Lv9/b;

.field private Z:I

.field private a:I

.field private a0:Z

.field private b:I

.field private b0:Z

.field private c:Z

.field private c0:Lv9/b;

.field private d:Z

.field private d0:[B

.field private e:Z

.field private e0:Ljava/nio/ByteBuffer;

.field private f:Z

.field private f0:[B

.field private g:Z

.field private g0:Ljava/nio/ByteBuffer;

.field private h:I

.field private h0:Ljava/io/OutputStream;

.field private i:Lv9/b;

.field private i0:Lv9/c;

.field private j:I

.field private j0:I

.field private k:Z

.field private k0:Ljava/nio/ByteOrder;

.field private l:I

.field private l0:Z

.field private m:Z

.field private m0:Lv9/h;

.field private n:Z

.field private n0:Z

.field private o:Lv9/b;

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Lv9/b;

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Lv9/b;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lv9/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv9/i;->R:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lv9/i;->S:Z

    .line 8
    .line 9
    iput-object p1, p0, Lv9/i;->h0:Ljava/io/OutputStream;

    .line 10
    .line 11
    iput-object p2, p0, Lv9/i;->i0:Lv9/c;

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lv9/i;->d0:[B

    .line 17
    .line 18
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lv9/i;->e0:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [B

    .line 26
    .line 27
    iput-object p1, p0, Lv9/i;->f0:[B

    .line 28
    .line 29
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lv9/i;->g0:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lv9/i;->a:I

    .line 37
    .line 38
    iput p1, p0, Lv9/i;->b:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lv9/i;->c:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lv9/i;->d:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lv9/i;->e:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lv9/i;->m:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lv9/i;->n:Z

    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    iput p1, p0, Lv9/i;->h:I

    .line 53
    .line 54
    new-instance p1, Lv9/b;

    .line 55
    .line 56
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lv9/i;->i:Lv9/b;

    .line 60
    .line 61
    new-instance p1, Lv9/b;

    .line 62
    .line 63
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lv9/i;->o:Lv9/b;

    .line 67
    .line 68
    new-instance p1, Lv9/b;

    .line 69
    .line 70
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lv9/i;->s:Lv9/b;

    .line 74
    .line 75
    new-instance p1, Lv9/b;

    .line 76
    .line 77
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lv9/i;->M:Lv9/b;

    .line 81
    .line 82
    new-instance p1, Lv9/b;

    .line 83
    .line 84
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lv9/i;->Q:Lv9/b;

    .line 88
    .line 89
    new-instance p1, Lv9/b;

    .line 90
    .line 91
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lv9/i;->A:Lv9/b;

    .line 95
    .line 96
    new-instance p1, Lv9/b;

    .line 97
    .line 98
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lv9/i;->w:Lv9/b;

    .line 102
    .line 103
    new-instance p1, Lv9/b;

    .line 104
    .line 105
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lv9/i;->E:Lv9/b;

    .line 109
    .line 110
    new-instance p1, Lv9/b;

    .line 111
    .line 112
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lv9/i;->I:Lv9/b;

    .line 116
    .line 117
    new-instance p1, Lv9/b;

    .line 118
    .line 119
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lv9/i;->X:Lv9/b;

    .line 123
    .line 124
    new-instance p1, Lv9/b;

    .line 125
    .line 126
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lv9/i;->Y:Lv9/b;

    .line 130
    .line 131
    new-instance p1, Lv9/b;

    .line 132
    .line 133
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lv9/i;->c0:Lv9/b;

    .line 137
    .line 138
    iput v0, p0, Lv9/i;->j0:I

    .line 139
    .line 140
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 141
    .line 142
    iput-object p1, p0, Lv9/i;->k0:Ljava/nio/ByteOrder;

    .line 143
    .line 144
    iput-boolean v0, p0, Lv9/i;->l0:Z

    .line 145
    .line 146
    new-instance p1, Lv9/h;

    .line 147
    .line 148
    invoke-direct {p1}, Lv9/h;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lv9/i;->m0:Lv9/h;

    .line 152
    .line 153
    iput-boolean v0, p0, Lv9/i;->n0:Z

    .line 154
    .line 155
    return-void
.end method

.method private d([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/i;->d0:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv9/i;->e0:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/i;->e0:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object p2, p0, Lv9/i;->k0:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private e([BI)S
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/i;->f0:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv9/i;->g0:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/i;->g0:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object p2, p0, Lv9/i;->k0:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/i;->j0:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/i;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(IJJ[BII)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    move/from16 v2, p7

    move/from16 v3, p8

    .line 1
    iget-boolean v4, v1, Lv9/i;->n0:Z

    if-eqz v4, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v4, v1, Lv9/i;->i:Lv9/b;

    add-int v5, v3, v2

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 3
    iget-object v4, v1, Lv9/i;->o:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 4
    iget-object v4, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 5
    iget-object v4, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 6
    iget-object v4, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 7
    iget-object v4, v1, Lv9/i;->A:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 8
    iget-object v4, v1, Lv9/i;->w:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 9
    iget-object v4, v1, Lv9/i;->E:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 10
    iget-object v4, v1, Lv9/i;->I:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 11
    iget-object v4, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 12
    iget-object v4, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 13
    iget-object v4, v1, Lv9/i;->c0:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 14
    iget-boolean v4, v1, Lv9/i;->l0:Z

    const/4 v6, 0x1

    if-nez v4, :cond_3

    .line 15
    aget-byte v4, v0, v2

    const/16 v7, 0x4d

    if-ne v4, v7, :cond_1

    .line 16
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v7, v1, Lv9/i;->k0:Ljava/nio/ByteOrder;

    :cond_1
    const/16 v7, 0x49

    if-ne v4, v7, :cond_2

    .line 17
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v4, v1, Lv9/i;->k0:Ljava/nio/ByteOrder;

    .line 18
    :cond_2
    iput-boolean v6, v1, Lv9/i;->l0:Z

    .line 19
    :cond_3
    iget-object v4, v1, Lv9/i;->i:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const/4 v7, 0x2

    const/16 v8, 0xc

    if-nez v4, :cond_4

    iget-object v4, v1, Lv9/i;->i:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_4

    .line 20
    iget v4, v1, Lv9/i;->h:I

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/i;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    .line 21
    iget-object v9, v1, Lv9/i;->i:Lv9/b;

    invoke-virtual {v9, v4}, Lv9/b;->e(I)V

    .line 22
    iget-object v4, v1, Lv9/i;->i:Lv9/b;

    iget v9, v1, Lv9/i;->h:I

    add-int/2addr v9, v7

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    .line 23
    :cond_4
    iget-object v4, v1, Lv9/i;->i:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v1, Lv9/i;->k:Z

    if-nez v4, :cond_b

    const/4 v4, 0x0

    .line 24
    :goto_0
    iget-object v10, v1, Lv9/i;->i:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    array-length v10, v10

    if-ge v4, v10, :cond_b

    .line 25
    iget-object v10, v1, Lv9/i;->i:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    invoke-direct {v1, v10, v4}, Lv9/i;->e([BI)S

    move-result v10

    .line 26
    iget-object v11, v1, Lv9/i;->i:Lv9/b;

    invoke-virtual {v11}, Lv9/b;->b()[B

    move-result-object v11

    add-int/lit8 v12, v4, 0x8

    invoke-direct {v1, v11, v12}, Lv9/i;->d([BI)I

    move-result v11

    const/16 v12, 0x14a

    if-ne v10, v12, :cond_5

    .line 27
    iget v12, v1, Lv9/i;->j0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/i;->j:I

    .line 28
    iput-boolean v6, v1, Lv9/i;->k:Z

    :cond_5
    const/16 v12, -0x7897

    if-ne v10, v12, :cond_6

    .line 29
    iget v12, v1, Lv9/i;->j0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/i;->l:I

    .line 30
    iput-boolean v6, v1, Lv9/i;->m:Z

    :cond_6
    const/16 v12, 0x112

    if-ne v10, v12, :cond_8

    .line 31
    iget-object v12, v1, Lv9/i;->m0:Lv9/h;

    const/16 v13, 0x3e8

    if-le v11, v13, :cond_7

    shr-int/lit8 v13, v11, 0x10

    goto :goto_1

    :cond_7
    move v13, v11

    :goto_1
    iput v13, v12, Lv9/h;->a:I

    .line 32
    iput-boolean v6, v1, Lv9/i;->e:Z

    :cond_8
    const/16 v12, -0x77db

    if-ne v10, v12, :cond_9

    .line 33
    iget v12, v1, Lv9/i;->j0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/i;->p:I

    .line 34
    iput-boolean v6, v1, Lv9/i;->q:Z

    :cond_9
    const/16 v12, 0x2bc

    if-ne v10, v12, :cond_a

    .line 35
    iget v10, v1, Lv9/i;->j0:I

    sub-int/2addr v11, v10

    iput v11, v1, Lv9/i;->Z:I

    .line 36
    iput-boolean v6, v1, Lv9/i;->a0:Z

    :cond_a
    add-int/lit8 v4, v4, 0xc

    goto :goto_0

    .line 37
    :cond_b
    iget-boolean v4, v1, Lv9/i;->k:Z

    if-eqz v4, :cond_d

    iget-boolean v4, v1, Lv9/i;->V:Z

    if-nez v4, :cond_d

    .line 38
    iget v4, v1, Lv9/i;->j:I

    if-ge v4, v3, :cond_c

    add-int/2addr v4, v2

    .line 39
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    iget v10, v1, Lv9/i;->j0:I

    sub-int/2addr v4, v10

    iput v4, v1, Lv9/i;->T:I

    .line 40
    iput-boolean v6, v1, Lv9/i;->V:Z

    goto :goto_2

    :cond_c
    sub-int/2addr v4, v3

    .line 41
    iput v4, v1, Lv9/i;->j:I

    .line 42
    :cond_d
    :goto_2
    iget-boolean v4, v1, Lv9/i;->k:Z

    const/4 v10, 0x4

    if-eqz v4, :cond_f

    iget-boolean v4, v1, Lv9/i;->W:Z

    if-nez v4, :cond_f

    iget-boolean v4, v1, Lv9/i;->V:Z

    if-eqz v4, :cond_f

    .line 43
    iget v4, v1, Lv9/i;->j:I

    add-int/lit8 v11, v4, 0x4

    if-ge v11, v3, :cond_e

    add-int/2addr v4, v10

    add-int/2addr v4, v2

    .line 44
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    iget v11, v1, Lv9/i;->j0:I

    sub-int/2addr v4, v11

    iput v4, v1, Lv9/i;->U:I

    .line 45
    iput-boolean v6, v1, Lv9/i;->W:Z

    goto :goto_3

    :cond_e
    sub-int/2addr v4, v3

    .line 46
    iput v4, v1, Lv9/i;->j:I

    .line 47
    :cond_f
    :goto_3
    iget-boolean v4, v1, Lv9/i;->V:Z

    if-eqz v4, :cond_11

    iget-object v4, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_11

    .line 48
    iget v4, v1, Lv9/i;->T:I

    if-ge v4, v3, :cond_10

    .line 49
    iget-object v11, v1, Lv9/i;->X:Lv9/b;

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/i;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    invoke-virtual {v11, v4}, Lv9/b;->e(I)V

    .line 50
    iget-object v4, v1, Lv9/i;->X:Lv9/b;

    iget v11, v1, Lv9/i;->T:I

    add-int/2addr v11, v7

    add-int/2addr v11, v2

    invoke-virtual {v4, v0, v11, v5}, Lv9/b;->a([BII)V

    goto :goto_4

    :cond_10
    sub-int/2addr v4, v3

    .line 51
    iput v4, v1, Lv9/i;->T:I

    .line 52
    :cond_11
    :goto_4
    iget-object v4, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const-string v11, " value: "

    const-string v12, "tag: "

    if-eqz v4, :cond_14

    iget-boolean v4, v1, Lv9/i;->c:Z

    if-nez v4, :cond_14

    const-string v4, "subifd0"

    .line 53
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 54
    :goto_5
    iget-object v13, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v13}, Lv9/b;->b()[B

    move-result-object v13

    array-length v13, v13

    if-ge v4, v13, :cond_14

    .line 55
    iget-object v13, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v13}, Lv9/b;->b()[B

    move-result-object v13

    invoke-direct {v1, v13, v4}, Lv9/i;->e([BI)S

    move-result v13

    .line 56
    iget-object v14, v1, Lv9/i;->X:Lv9/b;

    invoke-virtual {v14}, Lv9/b;->b()[B

    move-result-object v14

    add-int/lit8 v15, v4, 0x8

    invoke-direct {v1, v14, v15}, Lv9/i;->d([BI)I

    move-result v14

    .line 57
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ls9/c;->e(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lm9/a;->a(Ljava/lang/Object;)V

    const/16 v9, 0x201

    if-ne v13, v9, :cond_12

    .line 58
    iget v9, v1, Lv9/i;->j0:I

    sub-int v9, v14, v9

    iput v9, v1, Lv9/i;->a:I

    .line 59
    iput-boolean v6, v1, Lv9/i;->c:Z

    :cond_12
    const/16 v9, 0x202

    if-ne v13, v9, :cond_13

    .line 60
    iput v14, v1, Lv9/i;->b:I

    .line 61
    iput-boolean v6, v1, Lv9/i;->d:Z

    :cond_13
    add-int/lit8 v4, v4, 0xc

    goto :goto_5

    .line 62
    :cond_14
    iget-boolean v4, v1, Lv9/i;->W:Z

    if-eqz v4, :cond_16

    iget-object v4, v1, Lv9/i;->Y:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v1, Lv9/i;->Y:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_16

    .line 63
    iget v4, v1, Lv9/i;->U:I

    if-ge v4, v3, :cond_15

    .line 64
    iget-object v9, v1, Lv9/i;->Y:Lv9/b;

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/i;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    invoke-virtual {v9, v4}, Lv9/b;->e(I)V

    .line 65
    iget-object v4, v1, Lv9/i;->Y:Lv9/b;

    iget v9, v1, Lv9/i;->U:I

    add-int/2addr v9, v7

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    goto :goto_6

    :cond_15
    sub-int/2addr v4, v3

    .line 66
    iput v4, v1, Lv9/i;->U:I

    .line 67
    :cond_16
    :goto_6
    iget-object v4, v1, Lv9/i;->Y:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-boolean v4, v1, Lv9/i;->f:Z

    if-nez v4, :cond_19

    const-string v4, "subifd1"

    .line 68
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 69
    :goto_7
    iget-object v9, v1, Lv9/i;->Y:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    array-length v9, v9

    if-ge v4, v9, :cond_19

    .line 70
    iget-object v9, v1, Lv9/i;->Y:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    invoke-direct {v1, v9, v4}, Lv9/i;->e([BI)S

    move-result v9

    .line 71
    iget-object v13, v1, Lv9/i;->Y:Lv9/b;

    invoke-virtual {v13}, Lv9/b;->b()[B

    move-result-object v13

    add-int/lit8 v14, v4, 0x8

    invoke-direct {v1, v13, v14}, Lv9/i;->d([BI)I

    move-result v13

    .line 72
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ls9/c;->e(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lm9/a;->a(Ljava/lang/Object;)V

    const/16 v14, 0x100

    if-ne v9, v14, :cond_17

    .line 73
    iget-object v14, v1, Lv9/i;->m0:Lv9/h;

    iput v13, v14, Lv9/h;->b:I

    .line 74
    iput-boolean v6, v1, Lv9/i;->f:Z

    :cond_17
    const/16 v14, 0x101

    if-ne v9, v14, :cond_18

    .line 75
    iget-object v9, v1, Lv9/i;->m0:Lv9/h;

    iput v13, v9, Lv9/h;->c:I

    .line 76
    iput-boolean v6, v1, Lv9/i;->g:Z

    :cond_18
    add-int/lit8 v4, v4, 0xc

    goto :goto_7

    .line 77
    :cond_19
    iget-boolean v4, v1, Lv9/i;->m:Z

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lv9/i;->o:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v1, Lv9/i;->o:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_1b

    .line 78
    iget v4, v1, Lv9/i;->l:I

    add-int v9, v4, v2

    if-ge v9, v3, :cond_1a

    .line 79
    iget-object v9, v1, Lv9/i;->o:Lv9/b;

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/i;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    invoke-virtual {v9, v4}, Lv9/b;->e(I)V

    .line 80
    iget-object v4, v1, Lv9/i;->o:Lv9/b;

    iget v9, v1, Lv9/i;->l:I

    add-int/2addr v9, v7

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    goto :goto_8

    :cond_1a
    sub-int/2addr v4, v3

    .line 81
    iput v4, v1, Lv9/i;->l:I

    .line 82
    :cond_1b
    :goto_8
    iget-object v4, v1, Lv9/i;->o:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-boolean v4, v1, Lv9/i;->n:Z

    if-nez v4, :cond_24

    const-string v4, "exif"

    .line 83
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 84
    :goto_9
    iget-object v9, v1, Lv9/i;->o:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    array-length v9, v9

    if-ge v4, v9, :cond_23

    .line 85
    iget-object v9, v1, Lv9/i;->o:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    invoke-direct {v1, v9, v4}, Lv9/i;->e([BI)S

    move-result v9

    .line 86
    iget-object v13, v1, Lv9/i;->o:Lv9/b;

    invoke-virtual {v13}, Lv9/b;->b()[B

    move-result-object v13

    add-int/lit8 v14, v4, 0x8

    invoke-direct {v1, v13, v14}, Lv9/i;->d([BI)I

    move-result v13

    .line 87
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ls9/c;->e(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lm9/a;->a(Ljava/lang/Object;)V

    const/16 v14, -0x77d9

    if-ne v9, v14, :cond_1d

    .line 88
    iget-object v14, v1, Lv9/i;->m0:Lv9/h;

    const/high16 v15, 0x10000

    if-le v13, v15, :cond_1c

    shr-int/lit8 v15, v13, 0x10

    goto :goto_a

    :cond_1c
    move v15, v13

    :goto_a
    iput v15, v14, Lv9/h;->i:I

    :cond_1d
    const/16 v14, -0x77ce

    if-ne v9, v14, :cond_1e

    .line 89
    iget-object v14, v1, Lv9/i;->m0:Lv9/h;

    iget v15, v14, Lv9/h;->i:I

    const/16 v10, 0x32

    if-ge v15, v10, :cond_1e

    .line 90
    iput v13, v14, Lv9/h;->i:I

    :cond_1e
    const/16 v10, -0x7d66

    if-ne v9, v10, :cond_1f

    .line 91
    iput-boolean v6, v1, Lv9/i;->u:Z

    .line 92
    iget v10, v1, Lv9/i;->j0:I

    sub-int v10, v13, v10

    iput v10, v1, Lv9/i;->t:I

    :cond_1f
    const/16 v10, -0x7d63

    if-ne v9, v10, :cond_20

    .line 93
    iput-boolean v6, v1, Lv9/i;->y:Z

    .line 94
    iget v10, v1, Lv9/i;->j0:I

    sub-int v10, v13, v10

    iput v10, v1, Lv9/i;->x:I

    :cond_20
    const/16 v10, -0x6dfc

    if-ne v9, v10, :cond_21

    .line 95
    iput-boolean v6, v1, Lv9/i;->C:Z

    .line 96
    iget v10, v1, Lv9/i;->j0:I

    sub-int v10, v13, v10

    iput v10, v1, Lv9/i;->B:I

    :cond_21
    const/16 v10, -0x6df6

    if-ne v9, v10, :cond_22

    .line 97
    iput-boolean v6, v1, Lv9/i;->G:Z

    .line 98
    iget v9, v1, Lv9/i;->j0:I

    sub-int/2addr v13, v9

    iput v13, v1, Lv9/i;->F:I

    :cond_22
    add-int/lit8 v4, v4, 0xc

    const/4 v10, 0x4

    goto/16 :goto_9

    .line 99
    :cond_23
    iput-boolean v6, v1, Lv9/i;->n:Z

    .line 100
    :cond_24
    iget-boolean v4, v1, Lv9/i;->q:Z

    if-eqz v4, :cond_26

    iget-object v4, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_26

    .line 101
    iget v4, v1, Lv9/i;->p:I

    add-int v9, v4, v2

    if-ge v9, v3, :cond_25

    add-int/2addr v4, v2

    .line 102
    invoke-direct {v1, v0, v4}, Lv9/i;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    .line 103
    iget-object v9, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v9, v4}, Lv9/b;->e(I)V

    .line 104
    iget-object v4, v1, Lv9/i;->s:Lv9/b;

    iget v9, v1, Lv9/i;->p:I

    add-int/2addr v9, v7

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    goto :goto_b

    :cond_25
    sub-int/2addr v4, v3

    .line 105
    iput v4, v1, Lv9/i;->p:I

    .line 106
    :cond_26
    :goto_b
    iget-object v4, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v1, Lv9/i;->r:Z

    if-nez v4, :cond_2c

    const/4 v4, 0x0

    .line 107
    :goto_c
    iget-object v9, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    array-length v9, v9

    if-ge v4, v9, :cond_2b

    .line 108
    iget-object v9, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    invoke-direct {v1, v9, v4}, Lv9/i;->e([BI)S

    move-result v9

    .line 109
    iget-object v10, v1, Lv9/i;->s:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    add-int/lit8 v11, v4, 0x8

    invoke-direct {v1, v10, v11}, Lv9/i;->d([BI)I

    move-result v10

    if-ne v9, v7, :cond_27

    .line 110
    iget v11, v1, Lv9/i;->j0:I

    sub-int v11, v10, v11

    iput v11, v1, Lv9/i;->J:I

    .line 111
    iput-boolean v6, v1, Lv9/i;->K:Z

    :cond_27
    const/4 v11, 0x4

    if-ne v9, v11, :cond_28

    .line 112
    iget v11, v1, Lv9/i;->j0:I

    sub-int v11, v10, v11

    iput v11, v1, Lv9/i;->N:I

    .line 113
    iput-boolean v6, v1, Lv9/i;->O:Z

    :cond_28
    if-ne v9, v6, :cond_29

    const/16 v11, 0x53

    if-ne v10, v11, :cond_29

    .line 114
    iput-boolean v6, v1, Lv9/i;->R:Z

    :cond_29
    const/4 v11, 0x3

    if-ne v9, v11, :cond_2a

    const/16 v9, 0x57

    if-ne v10, v9, :cond_2a

    .line 115
    iput-boolean v6, v1, Lv9/i;->S:Z

    :cond_2a
    add-int/lit8 v4, v4, 0xc

    goto :goto_c

    .line 116
    :cond_2b
    iput-boolean v6, v1, Lv9/i;->r:Z

    .line 117
    :cond_2c
    iget-boolean v4, v1, Lv9/i;->u:Z

    const/16 v7, 0x8

    if-eqz v4, :cond_2f

    iget-object v4, v1, Lv9/i;->w:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v4, v1, Lv9/i;->w:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_2f

    iget-boolean v4, v1, Lv9/i;->v:Z

    if-nez v4, :cond_2f

    .line 118
    iget v4, v1, Lv9/i;->t:I

    if-ge v4, v3, :cond_2e

    add-int/lit8 v9, v4, 0x8

    add-int/2addr v9, v2

    if-ge v9, v3, :cond_2d

    const/4 v9, 0x0

    add-int/2addr v4, v9

    add-int/2addr v4, v2

    .line 119
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    .line 120
    iget v9, v1, Lv9/i;->t:I

    const/4 v10, 0x4

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/i;->d([BI)I

    move-result v9

    .line 121
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->f:D

    .line 122
    iput-boolean v6, v1, Lv9/i;->v:Z

    goto :goto_d

    .line 123
    :cond_2d
    iget-object v4, v1, Lv9/i;->w:Lv9/b;

    invoke-virtual {v4, v7}, Lv9/b;->e(I)V

    .line 124
    iget-object v4, v1, Lv9/i;->w:Lv9/b;

    iget v9, v1, Lv9/i;->t:I

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    goto :goto_d

    :cond_2e
    sub-int/2addr v4, v3

    .line 125
    iput v4, v1, Lv9/i;->t:I

    .line 126
    :cond_2f
    :goto_d
    iget-object v4, v1, Lv9/i;->w:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_30

    iget-boolean v4, v1, Lv9/i;->v:Z

    if-nez v4, :cond_30

    .line 127
    iget-object v4, v1, Lv9/i;->w:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9}, Lv9/i;->d([BI)I

    move-result v4

    .line 128
    iget-object v9, v1, Lv9/i;->w:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v1, v9, v10}, Lv9/i;->d([BI)I

    move-result v9

    .line 129
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->f:D

    .line 130
    iput-boolean v6, v1, Lv9/i;->v:Z

    .line 131
    :cond_30
    iget-boolean v4, v1, Lv9/i;->C:Z

    if-eqz v4, :cond_33

    iget-object v4, v1, Lv9/i;->E:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, v1, Lv9/i;->E:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_33

    iget-boolean v4, v1, Lv9/i;->D:Z

    if-nez v4, :cond_33

    .line 132
    iget v4, v1, Lv9/i;->B:I

    if-ge v4, v3, :cond_32

    add-int/lit8 v9, v4, 0x8

    add-int/2addr v9, v2

    if-ge v9, v3, :cond_31

    const/4 v9, 0x0

    add-int/2addr v4, v9

    add-int/2addr v4, v2

    .line 133
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    .line 134
    iget v9, v1, Lv9/i;->B:I

    const/4 v10, 0x4

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/i;->d([BI)I

    move-result v9

    .line 135
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->j:D

    .line 136
    iput-boolean v6, v1, Lv9/i;->D:Z

    goto :goto_e

    .line 137
    :cond_31
    iget-object v4, v1, Lv9/i;->E:Lv9/b;

    invoke-virtual {v4, v7}, Lv9/b;->e(I)V

    .line 138
    iget-object v4, v1, Lv9/i;->E:Lv9/b;

    iget v9, v1, Lv9/i;->B:I

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    goto :goto_e

    :cond_32
    sub-int/2addr v4, v3

    .line 139
    iput v4, v1, Lv9/i;->B:I

    .line 140
    :cond_33
    :goto_e
    iget-object v4, v1, Lv9/i;->E:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-boolean v4, v1, Lv9/i;->D:Z

    if-nez v4, :cond_34

    .line 141
    iget-object v4, v1, Lv9/i;->E:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9}, Lv9/i;->d([BI)I

    move-result v4

    .line 142
    iget-object v9, v1, Lv9/i;->E:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v1, v9, v10}, Lv9/i;->d([BI)I

    move-result v9

    .line 143
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->j:D

    .line 144
    iput-boolean v6, v1, Lv9/i;->D:Z

    .line 145
    :cond_34
    iget-boolean v4, v1, Lv9/i;->y:Z

    if-eqz v4, :cond_37

    iget-object v4, v1, Lv9/i;->A:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_37

    iget-object v4, v1, Lv9/i;->A:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_37

    iget-boolean v4, v1, Lv9/i;->z:Z

    if-nez v4, :cond_37

    .line 146
    iget v4, v1, Lv9/i;->x:I

    if-ge v4, v3, :cond_36

    add-int/lit8 v9, v4, 0x8

    add-int/2addr v9, v2

    if-ge v9, v3, :cond_35

    const/4 v9, 0x0

    add-int/2addr v4, v9

    add-int/2addr v4, v2

    .line 147
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    .line 148
    iget v9, v1, Lv9/i;->x:I

    const/4 v10, 0x4

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/i;->d([BI)I

    move-result v9

    .line 149
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->g:D

    .line 150
    iput-boolean v6, v1, Lv9/i;->z:Z

    goto :goto_f

    .line 151
    :cond_35
    iget-object v4, v1, Lv9/i;->A:Lv9/b;

    invoke-virtual {v4, v7}, Lv9/b;->e(I)V

    .line 152
    iget-object v4, v1, Lv9/i;->A:Lv9/b;

    iget v9, v1, Lv9/i;->x:I

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    goto :goto_f

    :cond_36
    sub-int/2addr v4, v3

    .line 153
    iput v4, v1, Lv9/i;->x:I

    .line 154
    :cond_37
    :goto_f
    iget-object v4, v1, Lv9/i;->A:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_38

    iget-boolean v4, v1, Lv9/i;->z:Z

    if-nez v4, :cond_38

    .line 155
    iget-object v4, v1, Lv9/i;->A:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9}, Lv9/i;->d([BI)I

    move-result v4

    .line 156
    iget-object v9, v1, Lv9/i;->A:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v1, v9, v10}, Lv9/i;->d([BI)I

    move-result v9

    .line 157
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->g:D

    .line 158
    iput-boolean v6, v1, Lv9/i;->z:Z

    .line 159
    :cond_38
    iget-boolean v4, v1, Lv9/i;->G:Z

    if-eqz v4, :cond_3b

    iget-object v4, v1, Lv9/i;->I:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v4, v1, Lv9/i;->I:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_3b

    iget-boolean v4, v1, Lv9/i;->H:Z

    if-nez v4, :cond_3b

    .line 160
    iget v4, v1, Lv9/i;->F:I

    if-ge v4, v3, :cond_3a

    add-int/lit8 v9, v4, 0x8

    add-int/2addr v9, v2

    if-ge v9, v3, :cond_39

    const/4 v9, 0x0

    add-int/2addr v4, v9

    add-int/2addr v4, v2

    .line 161
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    .line 162
    iget v9, v1, Lv9/i;->F:I

    const/4 v10, 0x4

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/i;->d([BI)I

    move-result v9

    .line 163
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->h:D

    .line 164
    iput-boolean v6, v1, Lv9/i;->H:Z

    goto :goto_10

    .line 165
    :cond_39
    iget-object v4, v1, Lv9/i;->I:Lv9/b;

    invoke-virtual {v4, v7}, Lv9/b;->e(I)V

    .line 166
    iget-object v4, v1, Lv9/i;->I:Lv9/b;

    iget v9, v1, Lv9/i;->F:I

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    goto :goto_10

    :cond_3a
    sub-int/2addr v4, v3

    .line 167
    iput v4, v1, Lv9/i;->F:I

    .line 168
    :cond_3b
    :goto_10
    iget-object v4, v1, Lv9/i;->I:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-boolean v4, v1, Lv9/i;->H:Z

    if-nez v4, :cond_3c

    .line 169
    iget-object v4, v1, Lv9/i;->I:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9}, Lv9/i;->d([BI)I

    move-result v4

    .line 170
    iget-object v9, v1, Lv9/i;->I:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v1, v9, v10}, Lv9/i;->d([BI)I

    move-result v9

    .line 171
    iget-object v10, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v11, v4

    int-to-double v13, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    iput-wide v11, v10, Lv9/h;->h:D

    .line 172
    iput-boolean v6, v1, Lv9/i;->H:Z

    .line 173
    :cond_3c
    iget-boolean v4, v1, Lv9/i;->K:Z

    const/16 v9, 0x14

    const/16 v6, 0x10

    if-eqz v4, :cond_42

    iget-object v4, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_42

    iget-boolean v4, v1, Lv9/i;->L:Z

    if-nez v4, :cond_42

    .line 174
    iget v4, v1, Lv9/i;->J:I

    if-ge v4, v3, :cond_41

    add-int/lit8 v16, v4, 0x18

    add-int v10, v16, v2

    if-ge v10, v3, :cond_40

    const/4 v10, 0x0

    add-int/2addr v4, v10

    add-int/2addr v4, v2

    .line 175
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    .line 176
    iget v10, v1, Lv9/i;->J:I

    const/4 v11, 0x4

    add-int/2addr v10, v11

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/i;->d([BI)I

    move-result v10

    .line 177
    iget v11, v1, Lv9/i;->J:I

    add-int/2addr v11, v7

    add-int/2addr v11, v2

    invoke-direct {v1, v0, v11}, Lv9/i;->d([BI)I

    move-result v11

    .line 178
    iget v7, v1, Lv9/i;->J:I

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    invoke-direct {v1, v0, v7}, Lv9/i;->d([BI)I

    move-result v7

    .line 179
    iget v8, v1, Lv9/i;->J:I

    add-int/2addr v8, v6

    add-int/2addr v8, v2

    invoke-direct {v1, v0, v8}, Lv9/i;->d([BI)I

    move-result v8

    .line 180
    iget v6, v1, Lv9/i;->J:I

    add-int/2addr v6, v9

    add-int/2addr v6, v2

    invoke-direct {v1, v0, v6}, Lv9/i;->d([BI)I

    move-result v6

    .line 181
    iget-object v9, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    int-to-double v10, v11

    int-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v19, 0x404e000000000000L    # 60.0

    mul-double v14, v14, v19

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v14

    add-double/2addr v12, v10

    int-to-double v7, v8

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v14, 0x40ac200000000000L    # 3600.0

    mul-double v10, v10, v14

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v10

    add-double/2addr v12, v7

    iput-wide v12, v9, Lv9/h;->d:D

    .line 182
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_3e

    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_11

    .line 183
    :cond_3d
    iget-boolean v4, v1, Lv9/i;->R:Z

    if-eqz v4, :cond_3f

    .line 184
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    neg-double v6, v6

    iput-wide v6, v4, Lv9/h;->d:D

    goto :goto_12

    .line 185
    :cond_3e
    :goto_11
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lv9/h;->d:D

    :cond_3f
    :goto_12
    const/4 v4, 0x1

    .line 186
    iput-boolean v4, v1, Lv9/i;->L:Z

    goto :goto_13

    .line 187
    :cond_40
    iget-object v4, v1, Lv9/i;->M:Lv9/b;

    const/16 v6, 0x18

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 188
    iget-object v4, v1, Lv9/i;->M:Lv9/b;

    iget v6, v1, Lv9/i;->J:I

    add-int/2addr v6, v2

    invoke-virtual {v4, v0, v6, v5}, Lv9/b;->a([BII)V

    goto :goto_13

    :cond_41
    sub-int/2addr v4, v3

    .line 189
    iput v4, v1, Lv9/i;->J:I

    .line 190
    :cond_42
    :goto_13
    iget-object v4, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_46

    iget-boolean v4, v1, Lv9/i;->L:Z

    if-nez v4, :cond_46

    .line 191
    iget-object v4, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6}, Lv9/i;->d([BI)I

    move-result v4

    .line 192
    iget-object v6, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v6}, Lv9/b;->b()[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Lv9/i;->d([BI)I

    move-result v6

    .line 193
    iget-object v7, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v1, v7, v8}, Lv9/i;->d([BI)I

    move-result v7

    .line 194
    iget-object v8, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v8}, Lv9/b;->b()[B

    move-result-object v8

    const/16 v9, 0xc

    invoke-direct {v1, v8, v9}, Lv9/i;->d([BI)I

    move-result v8

    .line 195
    iget-object v9, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/16 v10, 0x10

    invoke-direct {v1, v9, v10}, Lv9/i;->d([BI)I

    move-result v9

    .line 196
    iget-object v10, v1, Lv9/i;->M:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/16 v11, 0x14

    invoke-direct {v1, v10, v11}, Lv9/i;->d([BI)I

    move-result v10

    .line 197
    iget-object v11, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    int-to-double v6, v7

    int-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v19, 0x404e000000000000L    # 60.0

    mul-double v14, v14, v19

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v14

    add-double/2addr v12, v6

    int-to-double v6, v9

    int-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v14, 0x40ac200000000000L    # 3600.0

    mul-double v8, v8, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    add-double/2addr v12, v6

    iput-wide v12, v11, Lv9/h;->d:D

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_14

    .line 199
    :cond_43
    iget-boolean v4, v1, Lv9/i;->R:Z

    if-eqz v4, :cond_45

    .line 200
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    neg-double v6, v6

    iput-wide v6, v4, Lv9/h;->d:D

    goto :goto_15

    .line 201
    :cond_44
    :goto_14
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lv9/h;->d:D

    :cond_45
    :goto_15
    const/4 v4, 0x1

    .line 202
    iput-boolean v4, v1, Lv9/i;->L:Z

    .line 203
    :cond_46
    iget-boolean v4, v1, Lv9/i;->O:Z

    if-eqz v4, :cond_4c

    iget-object v4, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_4c

    iget-object v4, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_4c

    iget-boolean v4, v1, Lv9/i;->P:Z

    if-nez v4, :cond_4c

    .line 204
    iget v4, v1, Lv9/i;->N:I

    if-ge v4, v3, :cond_4b

    add-int/lit8 v6, v4, 0x18

    add-int/2addr v6, v2

    if-ge v6, v3, :cond_4a

    const/4 v6, 0x0

    add-int/2addr v4, v6

    add-int/2addr v4, v2

    .line 205
    invoke-direct {v1, v0, v4}, Lv9/i;->d([BI)I

    move-result v4

    .line 206
    iget v6, v1, Lv9/i;->N:I

    const/4 v7, 0x4

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    invoke-direct {v1, v0, v6}, Lv9/i;->d([BI)I

    move-result v6

    .line 207
    iget v7, v1, Lv9/i;->N:I

    const/16 v8, 0x8

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    invoke-direct {v1, v0, v7}, Lv9/i;->d([BI)I

    move-result v7

    .line 208
    iget v8, v1, Lv9/i;->N:I

    const/16 v9, 0xc

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-direct {v1, v0, v8}, Lv9/i;->d([BI)I

    move-result v8

    .line 209
    iget v9, v1, Lv9/i;->N:I

    const/16 v10, 0x10

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/i;->d([BI)I

    move-result v9

    .line 210
    iget v10, v1, Lv9/i;->N:I

    const/16 v11, 0x14

    add-int/2addr v10, v11

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/i;->d([BI)I

    move-result v10

    .line 211
    iget-object v11, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    int-to-double v6, v7

    int-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v19, 0x404e000000000000L    # 60.0

    mul-double v14, v14, v19

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v14

    add-double/2addr v12, v6

    int-to-double v6, v9

    int-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v14, 0x40ac200000000000L    # 3600.0

    mul-double v8, v8, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    add-double/2addr v12, v6

    iput-wide v12, v11, Lv9/h;->e:D

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_48

    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->e:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_16

    .line 213
    :cond_47
    iget-boolean v4, v1, Lv9/i;->S:Z

    if-eqz v4, :cond_49

    .line 214
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->e:D

    neg-double v6, v6

    iput-wide v6, v4, Lv9/h;->e:D

    goto :goto_17

    .line 215
    :cond_48
    :goto_16
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lv9/h;->e:D

    :cond_49
    :goto_17
    const/4 v4, 0x1

    .line 216
    iput-boolean v4, v1, Lv9/i;->P:Z

    goto :goto_18

    .line 217
    :cond_4a
    iget-object v4, v1, Lv9/i;->Q:Lv9/b;

    const/16 v6, 0x18

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 218
    iget-object v4, v1, Lv9/i;->Q:Lv9/b;

    iget v6, v1, Lv9/i;->N:I

    add-int/2addr v6, v2

    invoke-virtual {v4, v0, v6, v5}, Lv9/b;->a([BII)V

    goto :goto_18

    :cond_4b
    sub-int/2addr v4, v3

    .line 219
    iput v4, v1, Lv9/i;->N:I

    .line 220
    :cond_4c
    :goto_18
    iget-object v4, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_50

    iget-boolean v4, v1, Lv9/i;->P:Z

    if-nez v4, :cond_50

    .line 221
    iget-object v4, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6}, Lv9/i;->d([BI)I

    move-result v4

    .line 222
    iget-object v6, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v6}, Lv9/b;->b()[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Lv9/i;->d([BI)I

    move-result v6

    .line 223
    iget-object v7, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v1, v7, v8}, Lv9/i;->d([BI)I

    move-result v7

    .line 224
    iget-object v8, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v8}, Lv9/b;->b()[B

    move-result-object v8

    const/16 v9, 0xc

    invoke-direct {v1, v8, v9}, Lv9/i;->d([BI)I

    move-result v8

    .line 225
    iget-object v9, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/16 v10, 0x10

    invoke-direct {v1, v9, v10}, Lv9/i;->d([BI)I

    move-result v9

    .line 226
    iget-object v10, v1, Lv9/i;->Q:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/16 v11, 0x14

    invoke-direct {v1, v10, v11}, Lv9/i;->d([BI)I

    move-result v10

    .line 227
    iget-object v11, v1, Lv9/i;->m0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    int-to-double v6, v7

    int-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    mul-double v14, v14, v17

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v14

    add-double/2addr v12, v6

    int-to-double v6, v9

    int-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v14, 0x40ac200000000000L    # 3600.0

    mul-double v8, v8, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    add-double/2addr v12, v6

    iput-wide v12, v11, Lv9/h;->e:D

    .line 228
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_4e

    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->e:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_19

    .line 229
    :cond_4d
    iget-boolean v4, v1, Lv9/i;->S:Z

    if-eqz v4, :cond_4f

    .line 230
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->e:D

    neg-double v6, v6

    iput-wide v6, v4, Lv9/h;->e:D

    goto :goto_1a

    .line 231
    :cond_4e
    :goto_19
    iget-object v4, v1, Lv9/i;->m0:Lv9/h;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lv9/h;->e:D

    :cond_4f
    :goto_1a
    const/4 v4, 0x1

    .line 232
    iput-boolean v4, v1, Lv9/i;->P:Z

    .line 233
    :cond_50
    iget-boolean v4, v1, Lv9/i;->a0:Z

    if-eqz v4, :cond_52

    iget-object v4, v1, Lv9/i;->c0:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_52

    iget-object v4, v1, Lv9/i;->c0:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_52

    iget-boolean v4, v1, Lv9/i;->b0:Z

    if-nez v4, :cond_52

    .line 234
    iget v4, v1, Lv9/i;->Z:I

    if-ge v4, v3, :cond_51

    .line 235
    iget-object v4, v1, Lv9/i;->c0:Lv9/b;

    const/16 v6, 0x200

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 236
    iget-object v4, v1, Lv9/i;->c0:Lv9/b;

    iget v6, v1, Lv9/i;->Z:I

    add-int/2addr v6, v2

    invoke-virtual {v4, v0, v6, v5}, Lv9/b;->a([BII)V

    goto :goto_1b

    :cond_51
    sub-int/2addr v4, v3

    .line 237
    iput v4, v1, Lv9/i;->Z:I

    .line 238
    :cond_52
    :goto_1b
    iget-object v4, v1, Lv9/i;->c0:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_55

    iget-boolean v4, v1, Lv9/i;->b0:Z

    if-nez v4, :cond_55

    .line 239
    new-instance v4, Ljava/lang/String;

    iget-object v5, v1, Lv9/i;->c0:Lv9/b;

    invoke-virtual {v5}, Lv9/b;->b()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    const-string v5, "<xmp:Rating>"

    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_53

    .line 241
    iget-object v6, v1, Lv9/i;->m0:Lv9/h;

    const/16 v7, 0xc

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    iput v4, v6, Lv9/h;->k:I

    goto :goto_1c

    :cond_53
    const-string v5, "xmp:Rating="

    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_54

    .line 243
    iget-object v6, v1, Lv9/i;->m0:Lv9/h;

    add-int/lit8 v5, v5, 0xb

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    iput v4, v6, Lv9/h;->k:I

    :cond_54
    :goto_1c
    const/4 v4, 0x1

    .line 244
    iput-boolean v4, v1, Lv9/i;->b0:Z

    .line 245
    :cond_55
    iget-boolean v4, v1, Lv9/i;->c:Z

    if-eqz v4, :cond_59

    iget-boolean v4, v1, Lv9/i;->d:Z

    if-eqz v4, :cond_59

    .line 246
    iget v4, v1, Lv9/i;->a:I

    if-ge v3, v4, :cond_56

    sub-int/2addr v4, v3

    .line 247
    iput v4, v1, Lv9/i;->a:I

    goto :goto_21

    :cond_56
    sub-int v5, v3, v4

    .line 248
    iget v6, v1, Lv9/i;->b:I

    if-lt v5, v6, :cond_58

    .line 249
    :try_start_0
    iget-object v5, v1, Lv9/i;->h0:Ljava/io/OutputStream;

    add-int/2addr v4, v2

    invoke-virtual {v5, v0, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 250
    iget-object v0, v1, Lv9/i;->h0:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 251
    iget-object v0, v1, Lv9/i;->i0:Lv9/c;

    if-eqz v0, :cond_57

    .line 252
    iget-object v2, v1, Lv9/i;->m0:Lv9/h;

    invoke-interface {v0, v2}, Lv9/c;->a(Lv9/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1d

    :catch_0
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_57
    :goto_1d
    const/4 v2, 0x1

    .line 254
    iput-boolean v2, v1, Lv9/i;->n0:Z

    :goto_1e
    const/4 v2, 0x0

    goto :goto_20

    :cond_58
    sub-int v5, v3, v4

    .line 255
    :try_start_1
    iget-object v6, v1, Lv9/i;->h0:Ljava/io/OutputStream;

    add-int/2addr v4, v2

    invoke-virtual {v6, v0, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1f

    :catch_1
    move-exception v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    :goto_1f
    iget v0, v1, Lv9/i;->b:I

    sub-int/2addr v0, v5

    iput v0, v1, Lv9/i;->b:I

    goto :goto_1e

    .line 258
    :goto_20
    iput v2, v1, Lv9/i;->a:I

    .line 259
    :cond_59
    :goto_21
    iget v0, v1, Lv9/i;->j0:I

    add-int/2addr v0, v3

    iput v0, v1, Lv9/i;->j0:I

    return-void
.end method
