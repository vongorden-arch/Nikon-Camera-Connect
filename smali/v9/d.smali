.class public Lv9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/k;


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Lv9/b;

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Lv9/b;

.field private I:I

.field private J:Z

.field private K:Z

.field private L:Lv9/b;

.field private M:I

.field private N:Z

.field private O:Z

.field private P:Lv9/b;

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:Lv9/b;

.field private U:Z

.field private V:Z

.field private W:[B

.field private X:Ljava/nio/ByteBuffer;

.field private Y:[B

.field private Z:Ljava/nio/ByteBuffer;

.field private a:I

.field private a0:I

.field private b:I

.field private b0:Ljava/io/OutputStream;

.field private c:Lv9/h;

.field private c0:Lv9/c;

.field private d:Z

.field private d0:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Lv9/b;

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Lv9/b;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Lv9/b;

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Lv9/b;

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Lv9/b;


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
    iput-boolean v0, p0, Lv9/d;->U:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lv9/d;->V:Z

    .line 8
    .line 9
    iput v0, p0, Lv9/d;->a:I

    .line 10
    .line 11
    iput v0, p0, Lv9/d;->b:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lv9/d;->d:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lv9/d;->e:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lv9/d;->f:Z

    .line 18
    .line 19
    iput-object p1, p0, Lv9/d;->b0:Ljava/io/OutputStream;

    .line 20
    .line 21
    iput-object p2, p0, Lv9/d;->c0:Lv9/c;

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    iput p1, p0, Lv9/d;->i:I

    .line 26
    .line 27
    new-instance p1, Lv9/b;

    .line 28
    .line 29
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lv9/d;->j:Lv9/b;

    .line 33
    .line 34
    iput-boolean v0, p0, Lv9/d;->l:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lv9/d;->m:Z

    .line 37
    .line 38
    new-instance p1, Lv9/b;

    .line 39
    .line 40
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lv9/d;->n:Lv9/b;

    .line 44
    .line 45
    iput-boolean v0, p0, Lv9/d;->p:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lv9/d;->q:Z

    .line 48
    .line 49
    new-instance p1, Lv9/b;

    .line 50
    .line 51
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lv9/d;->r:Lv9/b;

    .line 55
    .line 56
    new-instance p1, Lv9/b;

    .line 57
    .line 58
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lv9/d;->P:Lv9/b;

    .line 62
    .line 63
    new-instance p1, Lv9/b;

    .line 64
    .line 65
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lv9/d;->T:Lv9/b;

    .line 69
    .line 70
    new-instance p1, Lv9/b;

    .line 71
    .line 72
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lv9/d;->D:Lv9/b;

    .line 76
    .line 77
    new-instance p1, Lv9/b;

    .line 78
    .line 79
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lv9/d;->z:Lv9/b;

    .line 83
    .line 84
    new-instance p1, Lv9/b;

    .line 85
    .line 86
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lv9/d;->H:Lv9/b;

    .line 90
    .line 91
    new-instance p1, Lv9/b;

    .line 92
    .line 93
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lv9/d;->L:Lv9/b;

    .line 97
    .line 98
    new-instance p1, Lv9/b;

    .line 99
    .line 100
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lv9/d;->v:Lv9/b;

    .line 104
    .line 105
    const/4 p1, 0x4

    .line 106
    new-array p1, p1, [B

    .line 107
    .line 108
    iput-object p1, p0, Lv9/d;->W:[B

    .line 109
    .line 110
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lv9/d;->X:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    new-array p1, p1, [B

    .line 118
    .line 119
    iput-object p1, p0, Lv9/d;->Y:[B

    .line 120
    .line 121
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lv9/d;->Z:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    new-instance p1, Lv9/h;

    .line 128
    .line 129
    invoke-direct {p1}, Lv9/h;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lv9/d;->c:Lv9/h;

    .line 133
    .line 134
    iput-boolean v0, p0, Lv9/d;->d0:Z

    .line 135
    .line 136
    return-void
.end method

.method private d([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/d;->W:[B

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
    iget-object p1, p0, Lv9/d;->X:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/d;->X:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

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
    iget-object v0, p0, Lv9/d;->Y:[B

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
    iget-object p1, p0, Lv9/d;->Z:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/d;->Z:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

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
    iget v0, p0, Lv9/d;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/d;->d0:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(IJJ[BII)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    move/from16 v2, p7

    move/from16 v3, p8

    .line 1
    iget-boolean v4, v1, Lv9/d;->d0:Z

    if-eqz v4, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v4, v1, Lv9/d;->j:Lv9/b;

    add-int v5, v3, v2

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 3
    iget-object v4, v1, Lv9/d;->n:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 4
    iget-object v4, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 5
    iget-object v4, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 6
    iget-object v4, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 7
    iget-object v4, v1, Lv9/d;->D:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 8
    iget-object v4, v1, Lv9/d;->z:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 9
    iget-object v4, v1, Lv9/d;->H:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 10
    iget-object v4, v1, Lv9/d;->L:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 11
    iget-object v4, v1, Lv9/d;->v:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 12
    iget-object v4, v1, Lv9/d;->j:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const/4 v6, 0x2

    const/16 v7, 0xc

    if-nez v4, :cond_1

    iget-object v4, v1, Lv9/d;->j:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    iget v4, v1, Lv9/d;->i:I

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/d;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    .line 14
    iget-object v8, v1, Lv9/d;->j:Lv9/b;

    invoke-virtual {v8, v4}, Lv9/b;->e(I)V

    .line 15
    iget-object v4, v1, Lv9/d;->j:Lv9/b;

    iget v8, v1, Lv9/d;->i:I

    add-int/2addr v8, v6

    add-int/2addr v8, v2

    invoke-virtual {v4, v0, v8, v5}, Lv9/b;->a([BII)V

    .line 16
    :cond_1
    iget-object v4, v1, Lv9/d;->j:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_a

    iget-boolean v4, v1, Lv9/d;->d:Z

    if-nez v4, :cond_a

    const/4 v4, 0x0

    .line 17
    :goto_0
    iget-object v10, v1, Lv9/d;->j:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    array-length v10, v10

    if-ge v4, v10, :cond_a

    .line 18
    iget-object v10, v1, Lv9/d;->j:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    invoke-direct {v1, v10, v4}, Lv9/d;->e([BI)S

    move-result v10

    .line 19
    iget-object v11, v1, Lv9/d;->j:Lv9/b;

    invoke-virtual {v11}, Lv9/b;->b()[B

    move-result-object v11

    add-int/lit8 v12, v4, 0x8

    invoke-direct {v1, v11, v12}, Lv9/d;->d([BI)I

    move-result v11

    const/16 v12, -0x7897

    if-ne v10, v12, :cond_2

    .line 20
    iget v12, v1, Lv9/d;->a0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/d;->k:I

    .line 21
    iput-boolean v9, v1, Lv9/d;->l:Z

    :cond_2
    const/16 v12, -0x77db

    if-ne v10, v12, :cond_3

    .line 22
    iget v12, v1, Lv9/d;->a0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/d;->o:I

    .line 23
    iput-boolean v9, v1, Lv9/d;->p:Z

    :cond_3
    const/16 v12, 0x112

    if-ne v10, v12, :cond_4

    .line 24
    iget-object v12, v1, Lv9/d;->c:Lv9/h;

    iput v11, v12, Lv9/h;->a:I

    .line 25
    iput-boolean v9, v1, Lv9/d;->f:Z

    :cond_4
    const/16 v12, 0x111

    if-ne v10, v12, :cond_5

    .line 26
    iget v12, v1, Lv9/d;->a0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/d;->a:I

    .line 27
    iput-boolean v9, v1, Lv9/d;->d:Z

    :cond_5
    const/16 v12, 0x117

    if-ne v10, v12, :cond_6

    .line 28
    iput v11, v1, Lv9/d;->b:I

    .line 29
    iput-boolean v9, v1, Lv9/d;->e:Z

    :cond_6
    const/16 v12, 0x100

    if-ne v10, v12, :cond_7

    .line 30
    iget-object v12, v1, Lv9/d;->c:Lv9/h;

    iput v11, v12, Lv9/h;->b:I

    .line 31
    iput-boolean v9, v1, Lv9/d;->g:Z

    :cond_7
    const/16 v12, 0x101

    if-ne v10, v12, :cond_8

    .line 32
    iget-object v12, v1, Lv9/d;->c:Lv9/h;

    iput v11, v12, Lv9/h;->c:I

    .line 33
    iput-boolean v9, v1, Lv9/d;->h:Z

    :cond_8
    const/16 v12, 0x2bc

    if-ne v10, v12, :cond_9

    .line 34
    iget v10, v1, Lv9/d;->a0:I

    sub-int/2addr v11, v10

    iput v11, v1, Lv9/d;->s:I

    .line 35
    iput-boolean v9, v1, Lv9/d;->t:Z

    :cond_9
    add-int/lit8 v4, v4, 0xc

    goto :goto_0

    .line 36
    :cond_a
    iget-boolean v4, v1, Lv9/d;->l:Z

    if-eqz v4, :cond_c

    iget-object v4, v1, Lv9/d;->n:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v1, Lv9/d;->n:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_c

    .line 37
    iget v4, v1, Lv9/d;->k:I

    add-int v10, v4, v2

    if-ge v10, v3, :cond_b

    .line 38
    iget-object v10, v1, Lv9/d;->n:Lv9/b;

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/d;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    invoke-virtual {v10, v4}, Lv9/b;->e(I)V

    .line 39
    iget-object v4, v1, Lv9/d;->n:Lv9/b;

    iget v10, v1, Lv9/d;->k:I

    add-int/2addr v10, v6

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_1

    :cond_b
    sub-int/2addr v4, v3

    .line 40
    iput v4, v1, Lv9/d;->k:I

    .line 41
    :cond_c
    :goto_1
    iget-object v4, v1, Lv9/d;->n:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, v1, Lv9/d;->m:Z

    if-nez v4, :cond_14

    const/4 v4, 0x0

    .line 42
    :goto_2
    iget-object v10, v1, Lv9/d;->n:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    array-length v10, v10

    if-ge v4, v10, :cond_13

    .line 43
    iget-object v10, v1, Lv9/d;->n:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    invoke-direct {v1, v10, v4}, Lv9/d;->e([BI)S

    move-result v10

    .line 44
    iget-object v11, v1, Lv9/d;->n:Lv9/b;

    invoke-virtual {v11}, Lv9/b;->b()[B

    move-result-object v11

    add-int/lit8 v12, v4, 0x8

    invoke-direct {v1, v11, v12}, Lv9/d;->d([BI)I

    move-result v11

    const/16 v12, -0x77d9

    if-ne v10, v12, :cond_d

    .line 45
    iget-object v12, v1, Lv9/d;->c:Lv9/h;

    iput v11, v12, Lv9/h;->i:I

    :cond_d
    const/16 v12, -0x77ce

    if-ne v10, v12, :cond_e

    .line 46
    iget-object v12, v1, Lv9/d;->c:Lv9/h;

    iget v13, v12, Lv9/h;->i:I

    const/16 v14, 0x32

    if-ge v13, v14, :cond_e

    .line 47
    iput v11, v12, Lv9/h;->i:I

    :cond_e
    const/16 v12, -0x7d66

    if-ne v10, v12, :cond_f

    .line 48
    iput-boolean v9, v1, Lv9/d;->x:Z

    .line 49
    iget v12, v1, Lv9/d;->a0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/d;->w:I

    :cond_f
    const/16 v12, -0x7d63

    if-ne v10, v12, :cond_10

    .line 50
    iput-boolean v9, v1, Lv9/d;->B:Z

    .line 51
    iget v12, v1, Lv9/d;->a0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/d;->A:I

    :cond_10
    const/16 v12, -0x6dfc

    if-ne v10, v12, :cond_11

    .line 52
    iput-boolean v9, v1, Lv9/d;->F:Z

    .line 53
    iget v12, v1, Lv9/d;->a0:I

    sub-int v12, v11, v12

    iput v12, v1, Lv9/d;->E:I

    :cond_11
    const/16 v12, -0x6df6

    if-ne v10, v12, :cond_12

    .line 54
    iput-boolean v9, v1, Lv9/d;->J:Z

    .line 55
    iget v10, v1, Lv9/d;->a0:I

    sub-int/2addr v11, v10

    iput v11, v1, Lv9/d;->I:I

    :cond_12
    add-int/lit8 v4, v4, 0xc

    goto :goto_2

    .line 56
    :cond_13
    iput-boolean v9, v1, Lv9/d;->m:Z

    .line 57
    :cond_14
    iget-boolean v4, v1, Lv9/d;->p:Z

    if-eqz v4, :cond_16

    iget-object v4, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_16

    .line 58
    iget v4, v1, Lv9/d;->o:I

    add-int v10, v4, v2

    if-ge v10, v3, :cond_15

    add-int/2addr v4, v2

    .line 59
    invoke-direct {v1, v0, v4}, Lv9/d;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    .line 60
    iget-object v10, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v10, v4}, Lv9/b;->e(I)V

    .line 61
    iget-object v4, v1, Lv9/d;->r:Lv9/b;

    iget v10, v1, Lv9/d;->o:I

    add-int/2addr v10, v6

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_3

    :cond_15
    sub-int/2addr v4, v3

    .line 62
    iput v4, v1, Lv9/d;->o:I

    .line 63
    :cond_16
    :goto_3
    iget-object v4, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_1c

    iget-boolean v4, v1, Lv9/d;->q:Z

    if-nez v4, :cond_1c

    const/4 v4, 0x0

    .line 64
    :goto_4
    iget-object v11, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v11}, Lv9/b;->b()[B

    move-result-object v11

    array-length v11, v11

    if-ge v4, v11, :cond_1b

    .line 65
    iget-object v11, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v11}, Lv9/b;->b()[B

    move-result-object v11

    invoke-direct {v1, v11, v4}, Lv9/d;->e([BI)S

    move-result v11

    .line 66
    iget-object v12, v1, Lv9/d;->r:Lv9/b;

    invoke-virtual {v12}, Lv9/b;->b()[B

    move-result-object v12

    add-int/lit8 v13, v4, 0x8

    invoke-direct {v1, v12, v13}, Lv9/d;->d([BI)I

    move-result v12

    if-ne v11, v6, :cond_17

    .line 67
    iget v13, v1, Lv9/d;->a0:I

    sub-int v13, v12, v13

    iput v13, v1, Lv9/d;->M:I

    .line 68
    iput-boolean v9, v1, Lv9/d;->N:Z

    :cond_17
    if-ne v11, v10, :cond_18

    .line 69
    iget v13, v1, Lv9/d;->a0:I

    sub-int v13, v12, v13

    iput v13, v1, Lv9/d;->Q:I

    .line 70
    iput-boolean v9, v1, Lv9/d;->R:Z

    :cond_18
    if-ne v11, v9, :cond_19

    const/16 v13, 0x53

    if-ne v12, v13, :cond_19

    .line 71
    iput-boolean v9, v1, Lv9/d;->U:Z

    :cond_19
    const/4 v13, 0x3

    if-ne v11, v13, :cond_1a

    const/16 v11, 0x57

    if-ne v12, v11, :cond_1a

    .line 72
    iput-boolean v9, v1, Lv9/d;->V:Z

    :cond_1a
    add-int/lit8 v4, v4, 0xc

    goto :goto_4

    .line 73
    :cond_1b
    iput-boolean v9, v1, Lv9/d;->q:Z

    .line 74
    :cond_1c
    iget-boolean v4, v1, Lv9/d;->x:Z

    const/16 v6, 0x8

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lv9/d;->z:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v1, Lv9/d;->z:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-boolean v4, v1, Lv9/d;->y:Z

    if-nez v4, :cond_1f

    .line 75
    iget v4, v1, Lv9/d;->w:I

    if-ge v4, v3, :cond_1e

    add-int/lit8 v11, v4, 0x8

    add-int/2addr v11, v2

    if-ge v11, v3, :cond_1d

    add-int/2addr v4, v8

    add-int/2addr v4, v2

    .line 76
    invoke-direct {v1, v0, v4}, Lv9/d;->d([BI)I

    move-result v4

    .line 77
    iget v11, v1, Lv9/d;->w:I

    add-int/2addr v11, v10

    add-int/2addr v11, v2

    invoke-direct {v1, v0, v11}, Lv9/d;->d([BI)I

    move-result v11

    .line 78
    iget-object v12, v1, Lv9/d;->c:Lv9/h;

    int-to-double v13, v4

    int-to-double v10, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v10

    iput-wide v13, v12, Lv9/h;->f:D

    .line 79
    iput-boolean v9, v1, Lv9/d;->y:Z

    goto :goto_5

    .line 80
    :cond_1d
    iget-object v4, v1, Lv9/d;->z:Lv9/b;

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 81
    iget-object v4, v1, Lv9/d;->z:Lv9/b;

    iget v10, v1, Lv9/d;->w:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_5

    :cond_1e
    sub-int/2addr v4, v3

    .line 82
    iput v4, v1, Lv9/d;->w:I

    .line 83
    :cond_1f
    :goto_5
    iget-object v4, v1, Lv9/d;->z:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-boolean v4, v1, Lv9/d;->y:Z

    if-nez v4, :cond_20

    .line 84
    iget-object v4, v1, Lv9/d;->z:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    invoke-direct {v1, v4, v8}, Lv9/d;->d([BI)I

    move-result v4

    .line 85
    iget-object v10, v1, Lv9/d;->z:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/4 v11, 0x4

    invoke-direct {v1, v10, v11}, Lv9/d;->d([BI)I

    move-result v10

    .line 86
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->f:D

    .line 87
    iput-boolean v9, v1, Lv9/d;->y:Z

    .line 88
    :cond_20
    iget-boolean v4, v1, Lv9/d;->F:Z

    if-eqz v4, :cond_23

    iget-object v4, v1, Lv9/d;->H:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v1, Lv9/d;->H:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_23

    iget-boolean v4, v1, Lv9/d;->G:Z

    if-nez v4, :cond_23

    .line 89
    iget v4, v1, Lv9/d;->E:I

    if-ge v4, v3, :cond_22

    add-int/lit8 v10, v4, 0x8

    add-int/2addr v10, v2

    if-ge v10, v3, :cond_21

    add-int/2addr v4, v8

    add-int/2addr v4, v2

    .line 90
    invoke-direct {v1, v0, v4}, Lv9/d;->d([BI)I

    move-result v4

    .line 91
    iget v10, v1, Lv9/d;->E:I

    const/4 v11, 0x4

    add-int/2addr v10, v11

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/d;->d([BI)I

    move-result v10

    .line 92
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->j:D

    .line 93
    iput-boolean v9, v1, Lv9/d;->G:Z

    goto :goto_6

    .line 94
    :cond_21
    iget-object v4, v1, Lv9/d;->H:Lv9/b;

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 95
    iget-object v4, v1, Lv9/d;->H:Lv9/b;

    iget v10, v1, Lv9/d;->E:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_6

    :cond_22
    sub-int/2addr v4, v3

    .line 96
    iput v4, v1, Lv9/d;->E:I

    .line 97
    :cond_23
    :goto_6
    iget-object v4, v1, Lv9/d;->H:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-boolean v4, v1, Lv9/d;->G:Z

    if-nez v4, :cond_24

    .line 98
    iget-object v4, v1, Lv9/d;->H:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    invoke-direct {v1, v4, v8}, Lv9/d;->d([BI)I

    move-result v4

    .line 99
    iget-object v10, v1, Lv9/d;->H:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/4 v11, 0x4

    invoke-direct {v1, v10, v11}, Lv9/d;->d([BI)I

    move-result v10

    .line 100
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->j:D

    .line 101
    iput-boolean v9, v1, Lv9/d;->G:Z

    .line 102
    :cond_24
    iget-boolean v4, v1, Lv9/d;->B:Z

    if-eqz v4, :cond_27

    iget-object v4, v1, Lv9/d;->D:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, v1, Lv9/d;->D:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_27

    iget-boolean v4, v1, Lv9/d;->C:Z

    if-nez v4, :cond_27

    .line 103
    iget v4, v1, Lv9/d;->A:I

    if-ge v4, v3, :cond_26

    add-int/lit8 v10, v4, 0x8

    add-int/2addr v10, v2

    if-ge v10, v3, :cond_25

    add-int/2addr v4, v8

    add-int/2addr v4, v2

    .line 104
    invoke-direct {v1, v0, v4}, Lv9/d;->d([BI)I

    move-result v4

    .line 105
    iget v10, v1, Lv9/d;->A:I

    const/4 v11, 0x4

    add-int/2addr v10, v11

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/d;->d([BI)I

    move-result v10

    .line 106
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->g:D

    .line 107
    iput-boolean v9, v1, Lv9/d;->C:Z

    goto :goto_7

    .line 108
    :cond_25
    iget-object v4, v1, Lv9/d;->D:Lv9/b;

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 109
    iget-object v4, v1, Lv9/d;->D:Lv9/b;

    iget v10, v1, Lv9/d;->A:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_7

    :cond_26
    sub-int/2addr v4, v3

    .line 110
    iput v4, v1, Lv9/d;->A:I

    .line 111
    :cond_27
    :goto_7
    iget-object v4, v1, Lv9/d;->D:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-boolean v4, v1, Lv9/d;->C:Z

    if-nez v4, :cond_28

    .line 112
    iget-object v4, v1, Lv9/d;->D:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    invoke-direct {v1, v4, v8}, Lv9/d;->d([BI)I

    move-result v4

    .line 113
    iget-object v10, v1, Lv9/d;->D:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/4 v11, 0x4

    invoke-direct {v1, v10, v11}, Lv9/d;->d([BI)I

    move-result v10

    .line 114
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->g:D

    .line 115
    iput-boolean v9, v1, Lv9/d;->C:Z

    .line 116
    :cond_28
    iget-boolean v4, v1, Lv9/d;->J:Z

    if-eqz v4, :cond_2b

    iget-object v4, v1, Lv9/d;->L:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v4, v1, Lv9/d;->L:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-boolean v4, v1, Lv9/d;->K:Z

    if-nez v4, :cond_2b

    .line 117
    iget v4, v1, Lv9/d;->I:I

    if-ge v4, v3, :cond_2a

    add-int/lit8 v10, v4, 0x8

    add-int/2addr v10, v2

    if-ge v10, v3, :cond_29

    add-int/2addr v4, v8

    add-int/2addr v4, v2

    .line 118
    invoke-direct {v1, v0, v4}, Lv9/d;->d([BI)I

    move-result v4

    .line 119
    iget v10, v1, Lv9/d;->I:I

    const/4 v11, 0x4

    add-int/2addr v10, v11

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/d;->d([BI)I

    move-result v10

    .line 120
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->h:D

    .line 121
    iput-boolean v9, v1, Lv9/d;->K:Z

    goto :goto_8

    .line 122
    :cond_29
    iget-object v4, v1, Lv9/d;->L:Lv9/b;

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 123
    iget-object v4, v1, Lv9/d;->L:Lv9/b;

    iget v10, v1, Lv9/d;->I:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_8

    :cond_2a
    sub-int/2addr v4, v3

    .line 124
    iput v4, v1, Lv9/d;->I:I

    .line 125
    :cond_2b
    :goto_8
    iget-object v4, v1, Lv9/d;->L:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v1, Lv9/d;->K:Z

    if-nez v4, :cond_2c

    .line 126
    iget-object v4, v1, Lv9/d;->L:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    invoke-direct {v1, v4, v8}, Lv9/d;->d([BI)I

    move-result v4

    .line 127
    iget-object v10, v1, Lv9/d;->L:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/4 v11, 0x4

    invoke-direct {v1, v10, v11}, Lv9/d;->d([BI)I

    move-result v10

    .line 128
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->h:D

    .line 129
    iput-boolean v9, v1, Lv9/d;->K:Z

    .line 130
    :cond_2c
    iget-boolean v4, v1, Lv9/d;->N:Z

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    const/16 v10, 0x14

    const/16 v9, 0x10

    if-eqz v4, :cond_32

    iget-object v4, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_32

    iget-object v4, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_32

    iget-boolean v4, v1, Lv9/d;->O:Z

    if-nez v4, :cond_32

    .line 131
    iget v4, v1, Lv9/d;->M:I

    if-ge v4, v3, :cond_31

    add-int/lit8 v17, v4, 0x18

    add-int v11, v17, v2

    if-ge v11, v3, :cond_30

    add-int/2addr v4, v8

    add-int/2addr v4, v2

    .line 132
    invoke-direct {v1, v0, v4}, Lv9/d;->d([BI)I

    move-result v4

    .line 133
    iget v11, v1, Lv9/d;->M:I

    const/4 v12, 0x4

    add-int/2addr v11, v12

    add-int/2addr v11, v2

    invoke-direct {v1, v0, v11}, Lv9/d;->d([BI)I

    move-result v11

    .line 134
    iget v12, v1, Lv9/d;->M:I

    add-int/2addr v12, v6

    add-int/2addr v12, v2

    invoke-direct {v1, v0, v12}, Lv9/d;->d([BI)I

    move-result v12

    .line 135
    iget v6, v1, Lv9/d;->M:I

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    invoke-direct {v1, v0, v6}, Lv9/d;->d([BI)I

    move-result v6

    .line 136
    iget v7, v1, Lv9/d;->M:I

    add-int/2addr v7, v9

    add-int/2addr v7, v2

    invoke-direct {v1, v0, v7}, Lv9/d;->d([BI)I

    move-result v7

    .line 137
    iget v9, v1, Lv9/d;->M:I

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/d;->d([BI)I

    move-result v9

    .line 138
    iget-object v10, v1, Lv9/d;->c:Lv9/h;

    int-to-double v13, v4

    move v4, v9

    int-to-double v8, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v8

    int-to-double v8, v12

    int-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v15

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v11

    add-double/2addr v13, v8

    int-to-double v6, v7

    int-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v11, 0x40ac200000000000L    # 3600.0

    mul-double v8, v8, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v8

    add-double/2addr v13, v6

    iput-wide v13, v10, Lv9/h;->d:D

    .line 139
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_2e

    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_9

    .line 140
    :cond_2d
    iget-boolean v4, v1, Lv9/d;->U:Z

    if-eqz v4, :cond_2f

    .line 141
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    neg-double v6, v6

    iput-wide v6, v4, Lv9/h;->d:D

    goto :goto_a

    .line 142
    :cond_2e
    :goto_9
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lv9/h;->d:D

    :cond_2f
    :goto_a
    const/4 v4, 0x1

    .line 143
    iput-boolean v4, v1, Lv9/d;->O:Z

    goto :goto_b

    .line 144
    :cond_30
    iget-object v4, v1, Lv9/d;->P:Lv9/b;

    const/16 v6, 0x18

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 145
    iget-object v4, v1, Lv9/d;->P:Lv9/b;

    iget v6, v1, Lv9/d;->M:I

    add-int/2addr v6, v2

    invoke-virtual {v4, v0, v6, v5}, Lv9/b;->a([BII)V

    goto :goto_b

    :cond_31
    sub-int/2addr v4, v3

    .line 146
    iput v4, v1, Lv9/d;->M:I

    .line 147
    :cond_32
    :goto_b
    iget-object v4, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_36

    iget-boolean v4, v1, Lv9/d;->O:Z

    if-nez v4, :cond_36

    .line 148
    iget-object v4, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6}, Lv9/d;->d([BI)I

    move-result v4

    .line 149
    iget-object v6, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v6}, Lv9/b;->b()[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Lv9/d;->d([BI)I

    move-result v6

    .line 150
    iget-object v7, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v1, v7, v8}, Lv9/d;->d([BI)I

    move-result v7

    .line 151
    iget-object v8, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v8}, Lv9/b;->b()[B

    move-result-object v8

    const/16 v9, 0xc

    invoke-direct {v1, v8, v9}, Lv9/d;->d([BI)I

    move-result v8

    .line 152
    iget-object v9, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/16 v10, 0x10

    invoke-direct {v1, v9, v10}, Lv9/d;->d([BI)I

    move-result v9

    .line 153
    iget-object v10, v1, Lv9/d;->P:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/16 v11, 0x14

    invoke-direct {v1, v10, v11}, Lv9/d;->d([BI)I

    move-result v10

    .line 154
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    move v14, v5

    int-to-double v4, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v4

    int-to-double v4, v7

    int-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    add-double/2addr v12, v4

    int-to-double v4, v9

    int-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v8, 0x40ac200000000000L    # 3600.0

    mul-double v6, v6, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    add-double/2addr v12, v4

    iput-wide v12, v11, Lv9/h;->d:D

    .line 155
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v4, v4, Lv9/h;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_33

    goto :goto_c

    .line 156
    :cond_33
    iget-boolean v4, v1, Lv9/d;->U:Z

    if-eqz v4, :cond_35

    .line 157
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v5, v4, Lv9/h;->d:D

    neg-double v5, v5

    iput-wide v5, v4, Lv9/h;->d:D

    goto :goto_d

    .line 158
    :cond_34
    :goto_c
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lv9/h;->d:D

    :cond_35
    :goto_d
    const/4 v4, 0x1

    .line 159
    iput-boolean v4, v1, Lv9/d;->O:Z

    goto :goto_e

    :cond_36
    move v14, v5

    .line 160
    :goto_e
    iget-boolean v4, v1, Lv9/d;->R:Z

    if-eqz v4, :cond_3c

    iget-object v4, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_3c

    iget-object v4, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_3c

    iget-boolean v4, v1, Lv9/d;->S:Z

    if-nez v4, :cond_3c

    .line 161
    iget v4, v1, Lv9/d;->Q:I

    if-ge v4, v3, :cond_3b

    add-int/lit8 v5, v4, 0x18

    add-int/2addr v5, v2

    if-ge v5, v3, :cond_3a

    const/4 v5, 0x0

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    .line 162
    invoke-direct {v1, v0, v4}, Lv9/d;->d([BI)I

    move-result v4

    .line 163
    iget v5, v1, Lv9/d;->Q:I

    const/4 v6, 0x4

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    invoke-direct {v1, v0, v5}, Lv9/d;->d([BI)I

    move-result v5

    .line 164
    iget v6, v1, Lv9/d;->Q:I

    const/16 v7, 0x8

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    invoke-direct {v1, v0, v6}, Lv9/d;->d([BI)I

    move-result v6

    .line 165
    iget v7, v1, Lv9/d;->Q:I

    const/16 v8, 0xc

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    invoke-direct {v1, v0, v7}, Lv9/d;->d([BI)I

    move-result v7

    .line 166
    iget v8, v1, Lv9/d;->Q:I

    const/16 v9, 0x10

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-direct {v1, v0, v8}, Lv9/d;->d([BI)I

    move-result v8

    .line 167
    iget v9, v1, Lv9/d;->Q:I

    const/16 v10, 0x14

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/d;->d([BI)I

    move-result v9

    .line 168
    iget-object v10, v1, Lv9/d;->c:Lv9/h;

    int-to-double v11, v4

    int-to-double v4, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v4

    int-to-double v4, v6

    int-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    add-double/2addr v11, v4

    int-to-double v4, v8

    int-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v8, 0x40ac200000000000L    # 3600.0

    mul-double v6, v6, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    add-double/2addr v11, v4

    iput-wide v11, v10, Lv9/h;->e:D

    .line 169
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_38

    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v4, v4, Lv9/h;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_f

    .line 170
    :cond_37
    iget-boolean v4, v1, Lv9/d;->V:Z

    if-eqz v4, :cond_39

    .line 171
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v5, v4, Lv9/h;->e:D

    neg-double v5, v5

    iput-wide v5, v4, Lv9/h;->e:D

    goto :goto_10

    .line 172
    :cond_38
    :goto_f
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lv9/h;->e:D

    :cond_39
    :goto_10
    const/4 v4, 0x1

    .line 173
    iput-boolean v4, v1, Lv9/d;->S:Z

    goto :goto_11

    .line 174
    :cond_3a
    iget-object v4, v1, Lv9/d;->T:Lv9/b;

    const/16 v5, 0x18

    invoke-virtual {v4, v5}, Lv9/b;->e(I)V

    .line 175
    iget-object v4, v1, Lv9/d;->T:Lv9/b;

    iget v5, v1, Lv9/d;->Q:I

    add-int/2addr v5, v2

    move v6, v14

    invoke-virtual {v4, v0, v5, v6}, Lv9/b;->a([BII)V

    goto :goto_12

    :cond_3b
    move v6, v14

    sub-int/2addr v4, v3

    .line 176
    iput v4, v1, Lv9/d;->Q:I

    goto :goto_12

    :cond_3c
    :goto_11
    move v6, v14

    .line 177
    :goto_12
    iget-object v4, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_40

    iget-boolean v4, v1, Lv9/d;->S:Z

    if-nez v4, :cond_40

    .line 178
    iget-object v4, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lv9/d;->d([BI)I

    move-result v4

    .line 179
    iget-object v5, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v5}, Lv9/b;->b()[B

    move-result-object v5

    const/4 v7, 0x4

    invoke-direct {v1, v5, v7}, Lv9/d;->d([BI)I

    move-result v5

    .line 180
    iget-object v7, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v1, v7, v8}, Lv9/d;->d([BI)I

    move-result v7

    .line 181
    iget-object v8, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v8}, Lv9/b;->b()[B

    move-result-object v8

    const/16 v9, 0xc

    invoke-direct {v1, v8, v9}, Lv9/d;->d([BI)I

    move-result v8

    .line 182
    iget-object v9, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/16 v10, 0x10

    invoke-direct {v1, v9, v10}, Lv9/d;->d([BI)I

    move-result v9

    .line 183
    iget-object v10, v1, Lv9/d;->T:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/16 v11, 0x14

    invoke-direct {v1, v10, v11}, Lv9/d;->d([BI)I

    move-result v10

    .line 184
    iget-object v11, v1, Lv9/d;->c:Lv9/h;

    int-to-double v12, v4

    int-to-double v4, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v4

    int-to-double v4, v7

    int-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v7

    add-double/2addr v12, v4

    int-to-double v4, v9

    int-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v9, 0x40ac200000000000L    # 3600.0

    mul-double v7, v7, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v7

    add-double/2addr v12, v4

    iput-wide v12, v11, Lv9/h;->e:D

    .line 185
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_3e

    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v4, v4, Lv9/h;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_13

    .line 186
    :cond_3d
    iget-boolean v4, v1, Lv9/d;->V:Z

    if-eqz v4, :cond_3f

    .line 187
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    iget-wide v7, v4, Lv9/h;->e:D

    neg-double v7, v7

    iput-wide v7, v4, Lv9/h;->e:D

    goto :goto_14

    .line 188
    :cond_3e
    :goto_13
    iget-object v4, v1, Lv9/d;->c:Lv9/h;

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lv9/h;->e:D

    :cond_3f
    :goto_14
    const/4 v4, 0x1

    .line 189
    iput-boolean v4, v1, Lv9/d;->S:Z

    .line 190
    :cond_40
    iget-boolean v4, v1, Lv9/d;->t:Z

    if-eqz v4, :cond_42

    iget-object v4, v1, Lv9/d;->v:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_42

    iget-object v4, v1, Lv9/d;->v:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_42

    iget-boolean v4, v1, Lv9/d;->u:Z

    if-nez v4, :cond_42

    .line 191
    iget v4, v1, Lv9/d;->s:I

    if-ge v4, v3, :cond_41

    .line 192
    iget-object v4, v1, Lv9/d;->v:Lv9/b;

    const/16 v5, 0x200

    invoke-virtual {v4, v5}, Lv9/b;->e(I)V

    .line 193
    iget-object v4, v1, Lv9/d;->v:Lv9/b;

    iget v5, v1, Lv9/d;->s:I

    add-int/2addr v5, v2

    invoke-virtual {v4, v0, v5, v6}, Lv9/b;->a([BII)V

    goto :goto_15

    :cond_41
    sub-int/2addr v4, v3

    .line 194
    iput v4, v1, Lv9/d;->s:I

    .line 195
    :cond_42
    :goto_15
    iget-object v4, v1, Lv9/d;->v:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_45

    iget-boolean v4, v1, Lv9/d;->u:Z

    if-nez v4, :cond_45

    .line 196
    new-instance v4, Ljava/lang/String;

    iget-object v5, v1, Lv9/d;->v:Lv9/b;

    invoke-virtual {v5}, Lv9/b;->b()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    const-string v5, "<xmp:Rating>"

    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_43

    .line 198
    iget-object v6, v1, Lv9/d;->c:Lv9/h;

    const/16 v7, 0xc

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    iput v4, v6, Lv9/h;->k:I

    goto :goto_16

    :cond_43
    const-string v5, "xmp:Rating="

    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_44

    .line 200
    iget-object v6, v1, Lv9/d;->c:Lv9/h;

    add-int/lit8 v5, v5, 0xb

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    iput v4, v6, Lv9/h;->k:I

    :cond_44
    :goto_16
    const/4 v4, 0x1

    .line 201
    iput-boolean v4, v1, Lv9/d;->u:Z

    .line 202
    :cond_45
    iget-boolean v4, v1, Lv9/d;->d:Z

    if-eqz v4, :cond_49

    iget-boolean v4, v1, Lv9/d;->e:Z

    if-eqz v4, :cond_49

    .line 203
    iget v4, v1, Lv9/d;->a:I

    if-ge v3, v4, :cond_46

    sub-int/2addr v4, v3

    .line 204
    iput v4, v1, Lv9/d;->a:I

    goto :goto_19

    :cond_46
    sub-int v5, v3, v4

    .line 205
    iget v6, v1, Lv9/d;->b:I

    if-lt v5, v6, :cond_48

    .line 206
    :try_start_0
    iget-object v3, v1, Lv9/d;->b0:Ljava/io/OutputStream;

    add-int/2addr v4, v2

    invoke-virtual {v3, v0, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 207
    iget-object v0, v1, Lv9/d;->b0:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 208
    iget-object v0, v1, Lv9/d;->c0:Lv9/c;

    if-eqz v0, :cond_47

    .line 209
    iget-object v2, v1, Lv9/d;->c:Lv9/h;

    invoke-interface {v0, v2}, Lv9/c;->a(Lv9/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_47
    :goto_17
    const/4 v2, 0x1

    .line 211
    iput-boolean v2, v1, Lv9/d;->d0:Z

    return-void

    :cond_48
    sub-int v5, v3, v4

    .line 212
    :try_start_1
    iget-object v6, v1, Lv9/d;->b0:Ljava/io/OutputStream;

    add-int/2addr v4, v2

    invoke-virtual {v6, v0, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_18

    :catch_1
    move-exception v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    :goto_18
    iget v0, v1, Lv9/d;->b:I

    sub-int/2addr v0, v5

    iput v0, v1, Lv9/d;->b:I

    const/4 v2, 0x0

    .line 215
    iput v2, v1, Lv9/d;->a:I

    .line 216
    :cond_49
    :goto_19
    iget v0, v1, Lv9/d;->a0:I

    add-int/2addr v0, v3

    iput v0, v1, Lv9/d;->a0:I

    return-void
.end method
