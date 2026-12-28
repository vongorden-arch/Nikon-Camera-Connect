.class public Lv9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/k;


# instance fields
.field private A:Z

.field private B:Lv9/b;

.field private C:I

.field private D:Z

.field private E:Z

.field private F:Lv9/b;

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Lv9/b;

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Lv9/b;

.field private O:I

.field private P:Z

.field private Q:Z

.field private R:Lv9/b;

.field private S:Z

.field private T:Z

.field private U:I

.field private V:Z

.field private W:[B

.field private X:Ljava/nio/ByteBuffer;

.field private Y:[B

.field private Z:Ljava/nio/ByteBuffer;

.field private a:I

.field private a0:Ljava/io/OutputStream;

.field private b:I

.field private b0:Lv9/c;

.field private c:Z

.field private c0:I

.field private d:Z

.field private d0:Ljava/nio/ByteOrder;

.field private e:Z

.field private e0:Z

.field private f:I

.field private f0:Lv9/h;

.field private g:Lv9/b;

.field private g0:Z

.field private h:Lv9/b;

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Lv9/b;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Lv9/b;

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Lv9/b;

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Lv9/b;

.field private y:I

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
    iput-boolean v0, p0, Lv9/a;->S:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lv9/a;->T:Z

    .line 8
    .line 9
    iput-object p1, p0, Lv9/a;->a0:Ljava/io/OutputStream;

    .line 10
    .line 11
    iput-object p2, p0, Lv9/a;->b0:Lv9/c;

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lv9/a;->W:[B

    .line 17
    .line 18
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lv9/a;->X:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [B

    .line 26
    .line 27
    iput-object p1, p0, Lv9/a;->Y:[B

    .line 28
    .line 29
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lv9/a;->Z:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lv9/a;->a:I

    .line 37
    .line 38
    iput p1, p0, Lv9/a;->b:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lv9/a;->c:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lv9/a;->d:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lv9/a;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lv9/a;->k:Z

    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    iput p1, p0, Lv9/a;->f:I

    .line 51
    .line 52
    iput v0, p0, Lv9/a;->c0:I

    .line 53
    .line 54
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    iput-object p1, p0, Lv9/a;->d0:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    iput-boolean v0, p0, Lv9/a;->e0:Z

    .line 59
    .line 60
    new-instance p1, Lv9/b;

    .line 61
    .line 62
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lv9/a;->g:Lv9/b;

    .line 66
    .line 67
    new-instance p1, Lv9/b;

    .line 68
    .line 69
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lv9/a;->l:Lv9/b;

    .line 73
    .line 74
    new-instance p1, Lv9/b;

    .line 75
    .line 76
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lv9/a;->p:Lv9/b;

    .line 80
    .line 81
    new-instance p1, Lv9/b;

    .line 82
    .line 83
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lv9/a;->h:Lv9/b;

    .line 87
    .line 88
    new-instance p1, Lv9/b;

    .line 89
    .line 90
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lv9/a;->N:Lv9/b;

    .line 94
    .line 95
    new-instance p1, Lv9/b;

    .line 96
    .line 97
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lv9/a;->R:Lv9/b;

    .line 101
    .line 102
    new-instance p1, Lv9/b;

    .line 103
    .line 104
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lv9/a;->B:Lv9/b;

    .line 108
    .line 109
    new-instance p1, Lv9/b;

    .line 110
    .line 111
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lv9/a;->x:Lv9/b;

    .line 115
    .line 116
    new-instance p1, Lv9/b;

    .line 117
    .line 118
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lv9/a;->F:Lv9/b;

    .line 122
    .line 123
    new-instance p1, Lv9/b;

    .line 124
    .line 125
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lv9/a;->J:Lv9/b;

    .line 129
    .line 130
    new-instance p1, Lv9/b;

    .line 131
    .line 132
    invoke-direct {p1}, Lv9/b;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lv9/a;->t:Lv9/b;

    .line 136
    .line 137
    new-instance p1, Lv9/h;

    .line 138
    .line 139
    invoke-direct {p1}, Lv9/h;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lv9/a;->f0:Lv9/h;

    .line 143
    .line 144
    iput-boolean v0, p0, Lv9/a;->g0:Z

    .line 145
    .line 146
    return-void
.end method

.method private d([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv9/a;->W:[B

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
    iget-object p1, p0, Lv9/a;->X:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/a;->X:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object p2, p0, Lv9/a;->d0:Ljava/nio/ByteOrder;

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
    iget-object v0, p0, Lv9/a;->Y:[B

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
    iget-object p1, p0, Lv9/a;->Z:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9/a;->Z:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object p2, p0, Lv9/a;->d0:Ljava/nio/ByteOrder;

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
    iget v0, p0, Lv9/a;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/a;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(IJJ[BII)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    move/from16 v2, p7

    move/from16 v3, p8

    .line 1
    iget-boolean v4, v1, Lv9/a;->g0:Z

    if-eqz v4, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v4, v1, Lv9/a;->g:Lv9/b;

    add-int v5, v3, v2

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 3
    iget-object v4, v1, Lv9/a;->h:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 4
    iget-object v4, v1, Lv9/a;->l:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 5
    iget-object v4, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 6
    iget-object v4, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 7
    iget-object v4, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 8
    iget-object v4, v1, Lv9/a;->B:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 9
    iget-object v4, v1, Lv9/a;->x:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 10
    iget-object v4, v1, Lv9/a;->F:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 11
    iget-object v4, v1, Lv9/a;->J:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 12
    iget-object v4, v1, Lv9/a;->t:Lv9/b;

    invoke-virtual {v4, v0, v2, v5}, Lv9/b;->a([BII)V

    .line 13
    iget-boolean v4, v1, Lv9/a;->e0:Z

    const/4 v6, 0x1

    if-nez v4, :cond_3

    .line 14
    aget-byte v4, v0, v2

    const/16 v7, 0x4d

    if-ne v4, v7, :cond_1

    .line 15
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v7, v1, Lv9/a;->d0:Ljava/nio/ByteOrder;

    :cond_1
    const/16 v7, 0x49

    if-ne v4, v7, :cond_2

    .line 16
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v4, v1, Lv9/a;->d0:Ljava/nio/ByteOrder;

    .line 17
    :cond_2
    iput-boolean v6, v1, Lv9/a;->e0:Z

    .line 18
    :cond_3
    iget-object v4, v1, Lv9/a;->g:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const/4 v7, 0x2

    const/16 v8, 0xc

    if-nez v4, :cond_4

    iget-object v4, v1, Lv9/a;->g:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_4

    .line 19
    iget v4, v1, Lv9/a;->f:I

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/a;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    .line 20
    iget-object v9, v1, Lv9/a;->g:Lv9/b;

    invoke-virtual {v9, v4}, Lv9/b;->e(I)V

    .line 21
    iget-object v4, v1, Lv9/a;->g:Lv9/b;

    iget v9, v1, Lv9/a;->f:I

    add-int/2addr v9, v7

    add-int/2addr v9, v2

    invoke-virtual {v4, v0, v9, v5}, Lv9/b;->a([BII)V

    .line 22
    :cond_4
    iget-object v4, v1, Lv9/a;->g:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const/16 v9, 0x202

    const/16 v10, 0x201

    const-string v11, " value: "

    const-string v12, "tag: "

    if-eqz v4, :cond_b

    iget-boolean v4, v1, Lv9/a;->V:Z

    if-nez v4, :cond_b

    const-string v4, "ifd0"

    .line 23
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 24
    :goto_0
    iget-object v14, v1, Lv9/a;->g:Lv9/b;

    invoke-virtual {v14}, Lv9/b;->b()[B

    move-result-object v14

    array-length v14, v14

    if-ge v4, v14, :cond_b

    .line 25
    iget-object v14, v1, Lv9/a;->g:Lv9/b;

    invoke-virtual {v14}, Lv9/b;->b()[B

    move-result-object v14

    invoke-direct {v1, v14, v4}, Lv9/a;->e([BI)S

    move-result v14

    .line 26
    iget-object v15, v1, Lv9/a;->g:Lv9/b;

    invoke-virtual {v15}, Lv9/b;->b()[B

    move-result-object v15

    add-int/lit8 v13, v4, 0x8

    invoke-direct {v1, v15, v13}, Lv9/a;->d([BI)I

    move-result v13

    .line 27
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ls9/c;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Object;)V

    const/16 v7, 0x14a

    if-ne v14, v7, :cond_5

    .line 28
    iget v7, v1, Lv9/a;->c0:I

    sub-int v7, v13, v7

    iput v7, v1, Lv9/a;->U:I

    .line 29
    iput-boolean v6, v1, Lv9/a;->V:Z

    :cond_5
    const/16 v7, -0x7897

    if-ne v14, v7, :cond_6

    .line 30
    iget v7, v1, Lv9/a;->c0:I

    sub-int v7, v13, v7

    iput v7, v1, Lv9/a;->i:I

    .line 31
    iput-boolean v6, v1, Lv9/a;->j:Z

    :cond_6
    const/16 v7, 0x112

    if-ne v14, v7, :cond_7

    .line 32
    iget-object v7, v1, Lv9/a;->f0:Lv9/h;

    iput v13, v7, Lv9/h;->a:I

    :cond_7
    const/16 v7, -0x77db

    if-ne v14, v7, :cond_8

    .line 33
    iget v7, v1, Lv9/a;->c0:I

    sub-int v7, v13, v7

    iput v7, v1, Lv9/a;->m:I

    .line 34
    iput-boolean v6, v1, Lv9/a;->n:Z

    :cond_8
    if-ne v14, v10, :cond_9

    .line 35
    iget v7, v1, Lv9/a;->c0:I

    sub-int v7, v13, v7

    iput v7, v1, Lv9/a;->a:I

    .line 36
    iput-boolean v6, v1, Lv9/a;->c:Z

    :cond_9
    if-ne v14, v9, :cond_a

    .line 37
    iput v13, v1, Lv9/a;->b:I

    .line 38
    iput-boolean v6, v1, Lv9/a;->d:Z

    :cond_a
    add-int/lit8 v4, v4, 0xc

    const/4 v7, 0x2

    goto :goto_0

    .line 39
    :cond_b
    iget-boolean v4, v1, Lv9/a;->V:Z

    if-eqz v4, :cond_d

    iget-object v4, v1, Lv9/a;->h:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lv9/a;->h:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_d

    .line 40
    iget v4, v1, Lv9/a;->U:I

    if-ge v4, v3, :cond_c

    .line 41
    iget-object v7, v1, Lv9/a;->h:Lv9/b;

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/a;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    invoke-virtual {v7, v4}, Lv9/b;->e(I)V

    .line 42
    iget-object v4, v1, Lv9/a;->h:Lv9/b;

    iget v7, v1, Lv9/a;->U:I

    const/4 v13, 0x2

    add-int/2addr v7, v13

    add-int/2addr v7, v2

    invoke-virtual {v4, v0, v7, v5}, Lv9/b;->a([BII)V

    goto :goto_1

    :cond_c
    sub-int/2addr v4, v3

    .line 43
    iput v4, v1, Lv9/a;->U:I

    .line 44
    :cond_d
    :goto_1
    iget-object v4, v1, Lv9/a;->h:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v4, v1, Lv9/a;->e:Z

    if-nez v4, :cond_12

    const-string v4, "subifd0"

    .line 45
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 46
    :goto_2
    iget-object v7, v1, Lv9/a;->h:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    array-length v7, v7

    if-ge v4, v7, :cond_12

    .line 47
    iget-object v7, v1, Lv9/a;->h:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    invoke-direct {v1, v7, v4}, Lv9/a;->e([BI)S

    move-result v7

    .line 48
    iget-object v13, v1, Lv9/a;->h:Lv9/b;

    invoke-virtual {v13}, Lv9/b;->b()[B

    move-result-object v13

    add-int/lit8 v14, v4, 0x8

    invoke-direct {v1, v13, v14}, Lv9/a;->d([BI)I

    move-result v13

    .line 49
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ls9/c;->e(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lm9/a;->a(Ljava/lang/Object;)V

    if-ne v7, v10, :cond_e

    .line 50
    iget v14, v1, Lv9/a;->c0:I

    sub-int v14, v13, v14

    iput v14, v1, Lv9/a;->a:I

    .line 51
    iput-boolean v6, v1, Lv9/a;->c:Z

    :cond_e
    if-ne v7, v9, :cond_f

    .line 52
    iput v13, v1, Lv9/a;->b:I

    .line 53
    iput-boolean v6, v1, Lv9/a;->d:Z

    :cond_f
    const/16 v14, 0x100

    if-ne v7, v14, :cond_10

    .line 54
    iget-object v14, v1, Lv9/a;->f0:Lv9/h;

    iput v13, v14, Lv9/h;->b:I

    .line 55
    iput-boolean v6, v1, Lv9/a;->e:Z

    :cond_10
    const/16 v14, 0x101

    if-ne v7, v14, :cond_11

    .line 56
    iget-object v7, v1, Lv9/a;->f0:Lv9/h;

    iput v13, v7, Lv9/h;->c:I

    :cond_11
    add-int/lit8 v4, v4, 0xc

    goto :goto_2

    .line 57
    :cond_12
    iget-boolean v4, v1, Lv9/a;->j:Z

    if-eqz v4, :cond_14

    iget-object v4, v1, Lv9/a;->l:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v1, Lv9/a;->l:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_14

    .line 58
    iget v4, v1, Lv9/a;->i:I

    add-int v7, v4, v2

    if-ge v7, v3, :cond_13

    .line 59
    iget-object v7, v1, Lv9/a;->l:Lv9/b;

    add-int/2addr v4, v2

    invoke-direct {v1, v0, v4}, Lv9/a;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    invoke-virtual {v7, v4}, Lv9/b;->e(I)V

    .line 60
    iget-object v4, v1, Lv9/a;->l:Lv9/b;

    iget v7, v1, Lv9/a;->i:I

    const/4 v9, 0x2

    add-int/2addr v7, v9

    add-int/2addr v7, v2

    invoke-virtual {v4, v0, v7, v5}, Lv9/b;->a([BII)V

    goto :goto_3

    :cond_13
    sub-int/2addr v4, v3

    .line 61
    iput v4, v1, Lv9/a;->i:I

    .line 62
    :cond_14
    :goto_3
    iget-object v4, v1, Lv9/a;->l:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-boolean v4, v1, Lv9/a;->k:Z

    if-nez v4, :cond_1d

    const-string v4, "exif"

    .line 63
    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 64
    :goto_4
    iget-object v7, v1, Lv9/a;->l:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    array-length v7, v7

    if-ge v4, v7, :cond_1c

    .line 65
    iget-object v7, v1, Lv9/a;->l:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    invoke-direct {v1, v7, v4}, Lv9/a;->e([BI)S

    move-result v7

    .line 66
    iget-object v9, v1, Lv9/a;->l:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    add-int/lit8 v10, v4, 0x8

    invoke-direct {v1, v9, v10}, Lv9/a;->d([BI)I

    move-result v9

    .line 67
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ls9/c;->e(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lm9/a;->a(Ljava/lang/Object;)V

    const/16 v10, -0x77d9

    if-ne v7, v10, :cond_15

    .line 68
    iget-object v10, v1, Lv9/a;->f0:Lv9/h;

    iput v9, v10, Lv9/h;->i:I

    :cond_15
    const/16 v10, -0x77ce

    if-ne v7, v10, :cond_16

    .line 69
    iget-object v10, v1, Lv9/a;->f0:Lv9/h;

    iget v13, v10, Lv9/h;->i:I

    const/16 v14, 0x32

    if-ge v13, v14, :cond_16

    .line 70
    iput v9, v10, Lv9/h;->i:I

    :cond_16
    const/16 v10, -0x7d66

    if-ne v7, v10, :cond_17

    .line 71
    iput-boolean v6, v1, Lv9/a;->v:Z

    .line 72
    iget v10, v1, Lv9/a;->c0:I

    sub-int v10, v9, v10

    iput v10, v1, Lv9/a;->u:I

    :cond_17
    const/16 v10, -0x7d63

    if-ne v7, v10, :cond_18

    .line 73
    iput-boolean v6, v1, Lv9/a;->z:Z

    .line 74
    iget v10, v1, Lv9/a;->c0:I

    sub-int v10, v9, v10

    iput v10, v1, Lv9/a;->y:I

    :cond_18
    const/16 v10, -0x6dfc

    if-ne v7, v10, :cond_19

    .line 75
    iput-boolean v6, v1, Lv9/a;->D:Z

    .line 76
    iget v10, v1, Lv9/a;->c0:I

    sub-int v10, v9, v10

    iput v10, v1, Lv9/a;->C:I

    :cond_19
    const/16 v10, -0x6df6

    if-ne v7, v10, :cond_1a

    .line 77
    iput-boolean v6, v1, Lv9/a;->H:Z

    .line 78
    iget v10, v1, Lv9/a;->c0:I

    sub-int v10, v9, v10

    iput v10, v1, Lv9/a;->G:I

    :cond_1a
    const/16 v10, 0x2bc

    if-ne v7, v10, :cond_1b

    .line 79
    iget v7, v1, Lv9/a;->c0:I

    sub-int/2addr v9, v7

    iput v9, v1, Lv9/a;->q:I

    .line 80
    iput-boolean v6, v1, Lv9/a;->r:Z

    :cond_1b
    add-int/lit8 v4, v4, 0xc

    goto/16 :goto_4

    .line 81
    :cond_1c
    iput-boolean v6, v1, Lv9/a;->k:Z

    .line 82
    :cond_1d
    iget-boolean v4, v1, Lv9/a;->n:Z

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_1f

    .line 83
    iget v4, v1, Lv9/a;->m:I

    add-int v7, v4, v2

    if-ge v7, v3, :cond_1e

    add-int/2addr v4, v2

    .line 84
    invoke-direct {v1, v0, v4}, Lv9/a;->e([BI)S

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    .line 85
    iget-object v7, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v7, v4}, Lv9/b;->e(I)V

    .line 86
    iget-object v4, v1, Lv9/a;->p:Lv9/b;

    iget v7, v1, Lv9/a;->m:I

    const/4 v9, 0x2

    add-int/2addr v7, v9

    add-int/2addr v7, v2

    invoke-virtual {v4, v0, v7, v5}, Lv9/b;->a([BII)V

    goto :goto_5

    :cond_1e
    sub-int/2addr v4, v3

    .line 87
    iput v4, v1, Lv9/a;->m:I

    .line 88
    :cond_1f
    :goto_5
    iget-object v4, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_25

    iget-boolean v4, v1, Lv9/a;->o:Z

    if-nez v4, :cond_25

    const/4 v4, 0x0

    .line 89
    :goto_6
    iget-object v9, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    array-length v9, v9

    if-ge v4, v9, :cond_24

    .line 90
    iget-object v9, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    invoke-direct {v1, v9, v4}, Lv9/a;->e([BI)S

    move-result v9

    .line 91
    iget-object v10, v1, Lv9/a;->p:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    add-int/lit8 v11, v4, 0x8

    invoke-direct {v1, v10, v11}, Lv9/a;->d([BI)I

    move-result v10

    const/4 v11, 0x2

    if-ne v9, v11, :cond_20

    .line 92
    iget v12, v1, Lv9/a;->c0:I

    sub-int v12, v10, v12

    iput v12, v1, Lv9/a;->K:I

    .line 93
    iput-boolean v6, v1, Lv9/a;->L:Z

    :cond_20
    if-ne v9, v7, :cond_21

    .line 94
    iget v12, v1, Lv9/a;->c0:I

    sub-int v12, v10, v12

    iput v12, v1, Lv9/a;->O:I

    .line 95
    iput-boolean v6, v1, Lv9/a;->P:Z

    :cond_21
    if-ne v9, v6, :cond_22

    const/16 v12, 0x53

    if-ne v10, v12, :cond_22

    .line 96
    iput-boolean v6, v1, Lv9/a;->S:Z

    :cond_22
    const/4 v12, 0x3

    if-ne v9, v12, :cond_23

    const/16 v9, 0x57

    if-ne v10, v9, :cond_23

    .line 97
    iput-boolean v6, v1, Lv9/a;->T:Z

    :cond_23
    add-int/lit8 v4, v4, 0xc

    goto :goto_6

    .line 98
    :cond_24
    iput-boolean v6, v1, Lv9/a;->o:Z

    .line 99
    :cond_25
    iget-boolean v4, v1, Lv9/a;->v:Z

    const/16 v9, 0x8

    if-eqz v4, :cond_28

    iget-object v4, v1, Lv9/a;->x:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v1, Lv9/a;->x:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_28

    iget-boolean v4, v1, Lv9/a;->w:Z

    if-nez v4, :cond_28

    .line 100
    iget v4, v1, Lv9/a;->u:I

    if-ge v4, v3, :cond_27

    add-int/lit8 v10, v4, 0x8

    add-int/2addr v10, v2

    if-ge v10, v3, :cond_26

    const/4 v10, 0x0

    add-int/2addr v4, v10

    add-int/2addr v4, v2

    .line 101
    invoke-direct {v1, v0, v4}, Lv9/a;->d([BI)I

    move-result v4

    .line 102
    iget v10, v1, Lv9/a;->u:I

    add-int/2addr v10, v7

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/a;->d([BI)I

    move-result v10

    .line 103
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->f:D

    .line 104
    iput-boolean v6, v1, Lv9/a;->w:Z

    goto :goto_7

    .line 105
    :cond_26
    iget-object v4, v1, Lv9/a;->x:Lv9/b;

    invoke-virtual {v4, v9}, Lv9/b;->e(I)V

    .line 106
    iget-object v4, v1, Lv9/a;->x:Lv9/b;

    iget v10, v1, Lv9/a;->u:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_7

    :cond_27
    sub-int/2addr v4, v3

    .line 107
    iput v4, v1, Lv9/a;->u:I

    .line 108
    :cond_28
    :goto_7
    iget-object v4, v1, Lv9/a;->x:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-boolean v4, v1, Lv9/a;->w:Z

    if-nez v4, :cond_29

    .line 109
    iget-object v4, v1, Lv9/a;->x:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10}, Lv9/a;->d([BI)I

    move-result v4

    .line 110
    iget-object v10, v1, Lv9/a;->x:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    invoke-direct {v1, v10, v7}, Lv9/a;->d([BI)I

    move-result v10

    .line 111
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->f:D

    .line 112
    iput-boolean v6, v1, Lv9/a;->w:Z

    .line 113
    :cond_29
    iget-boolean v4, v1, Lv9/a;->D:Z

    if-eqz v4, :cond_2c

    iget-object v4, v1, Lv9/a;->F:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v1, Lv9/a;->F:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-boolean v4, v1, Lv9/a;->E:Z

    if-nez v4, :cond_2c

    .line 114
    iget v4, v1, Lv9/a;->C:I

    if-ge v4, v3, :cond_2b

    add-int/lit8 v10, v4, 0x8

    add-int/2addr v10, v2

    if-ge v10, v3, :cond_2a

    const/4 v10, 0x0

    add-int/2addr v4, v10

    add-int/2addr v4, v2

    .line 115
    invoke-direct {v1, v0, v4}, Lv9/a;->d([BI)I

    move-result v4

    .line 116
    iget v10, v1, Lv9/a;->C:I

    add-int/2addr v10, v7

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/a;->d([BI)I

    move-result v10

    .line 117
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->j:D

    .line 118
    iput-boolean v6, v1, Lv9/a;->E:Z

    goto :goto_8

    .line 119
    :cond_2a
    iget-object v4, v1, Lv9/a;->F:Lv9/b;

    invoke-virtual {v4, v9}, Lv9/b;->e(I)V

    .line 120
    iget-object v4, v1, Lv9/a;->F:Lv9/b;

    iget v10, v1, Lv9/a;->C:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_8

    :cond_2b
    sub-int/2addr v4, v3

    .line 121
    iput v4, v1, Lv9/a;->C:I

    .line 122
    :cond_2c
    :goto_8
    iget-object v4, v1, Lv9/a;->F:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-boolean v4, v1, Lv9/a;->E:Z

    if-nez v4, :cond_2d

    .line 123
    iget-object v4, v1, Lv9/a;->F:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10}, Lv9/a;->d([BI)I

    move-result v4

    .line 124
    iget-object v10, v1, Lv9/a;->F:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    invoke-direct {v1, v10, v7}, Lv9/a;->d([BI)I

    move-result v10

    .line 125
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->j:D

    .line 126
    iput-boolean v6, v1, Lv9/a;->E:Z

    .line 127
    :cond_2d
    iget-boolean v4, v1, Lv9/a;->z:Z

    if-eqz v4, :cond_30

    iget-object v4, v1, Lv9/a;->B:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v1, Lv9/a;->B:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_30

    iget-boolean v4, v1, Lv9/a;->A:Z

    if-nez v4, :cond_30

    .line 128
    iget v4, v1, Lv9/a;->y:I

    if-ge v4, v3, :cond_2f

    add-int/lit8 v10, v4, 0x8

    add-int/2addr v10, v2

    if-ge v10, v3, :cond_2e

    const/4 v10, 0x0

    add-int/2addr v4, v10

    add-int/2addr v4, v2

    .line 129
    invoke-direct {v1, v0, v4}, Lv9/a;->d([BI)I

    move-result v4

    .line 130
    iget v10, v1, Lv9/a;->y:I

    add-int/2addr v10, v7

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/a;->d([BI)I

    move-result v10

    .line 131
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->g:D

    .line 132
    iput-boolean v6, v1, Lv9/a;->A:Z

    goto :goto_9

    .line 133
    :cond_2e
    iget-object v4, v1, Lv9/a;->B:Lv9/b;

    invoke-virtual {v4, v9}, Lv9/b;->e(I)V

    .line 134
    iget-object v4, v1, Lv9/a;->B:Lv9/b;

    iget v10, v1, Lv9/a;->y:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_9

    :cond_2f
    sub-int/2addr v4, v3

    .line 135
    iput v4, v1, Lv9/a;->y:I

    .line 136
    :cond_30
    :goto_9
    iget-object v4, v1, Lv9/a;->B:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_31

    iget-boolean v4, v1, Lv9/a;->A:Z

    if-nez v4, :cond_31

    .line 137
    iget-object v4, v1, Lv9/a;->B:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10}, Lv9/a;->d([BI)I

    move-result v4

    .line 138
    iget-object v10, v1, Lv9/a;->B:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    invoke-direct {v1, v10, v7}, Lv9/a;->d([BI)I

    move-result v10

    .line 139
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->g:D

    .line 140
    iput-boolean v6, v1, Lv9/a;->A:Z

    .line 141
    :cond_31
    iget-boolean v4, v1, Lv9/a;->H:Z

    if-eqz v4, :cond_34

    iget-object v4, v1, Lv9/a;->J:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v1, Lv9/a;->J:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_34

    iget-boolean v4, v1, Lv9/a;->I:Z

    if-nez v4, :cond_34

    .line 142
    iget v4, v1, Lv9/a;->G:I

    if-ge v4, v3, :cond_33

    add-int/lit8 v10, v4, 0x8

    add-int/2addr v10, v2

    if-ge v10, v3, :cond_32

    const/4 v10, 0x0

    add-int/2addr v4, v10

    add-int/2addr v4, v2

    .line 143
    invoke-direct {v1, v0, v4}, Lv9/a;->d([BI)I

    move-result v4

    .line 144
    iget v10, v1, Lv9/a;->G:I

    add-int/2addr v10, v7

    add-int/2addr v10, v2

    invoke-direct {v1, v0, v10}, Lv9/a;->d([BI)I

    move-result v10

    .line 145
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->h:D

    .line 146
    iput-boolean v6, v1, Lv9/a;->I:Z

    goto :goto_a

    .line 147
    :cond_32
    iget-object v4, v1, Lv9/a;->J:Lv9/b;

    invoke-virtual {v4, v9}, Lv9/b;->e(I)V

    .line 148
    iget-object v4, v1, Lv9/a;->J:Lv9/b;

    iget v10, v1, Lv9/a;->G:I

    add-int/2addr v10, v2

    invoke-virtual {v4, v0, v10, v5}, Lv9/b;->a([BII)V

    goto :goto_a

    :cond_33
    sub-int/2addr v4, v3

    .line 149
    iput v4, v1, Lv9/a;->G:I

    .line 150
    :cond_34
    :goto_a
    iget-object v4, v1, Lv9/a;->J:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_35

    iget-boolean v4, v1, Lv9/a;->I:Z

    if-nez v4, :cond_35

    .line 151
    iget-object v4, v1, Lv9/a;->J:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v10, 0x0

    invoke-direct {v1, v4, v10}, Lv9/a;->d([BI)I

    move-result v4

    .line 152
    iget-object v10, v1, Lv9/a;->J:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    invoke-direct {v1, v10, v7}, Lv9/a;->d([BI)I

    move-result v10

    .line 153
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v12, v4

    int-to-double v14, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    iput-wide v12, v11, Lv9/h;->h:D

    .line 154
    iput-boolean v6, v1, Lv9/a;->I:Z

    .line 155
    :cond_35
    iget-boolean v4, v1, Lv9/a;->L:Z

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    const/16 v10, 0x14

    const/16 v6, 0x10

    if-eqz v4, :cond_3b

    iget-object v4, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v4, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_3b

    iget-boolean v4, v1, Lv9/a;->M:Z

    if-nez v4, :cond_3b

    .line 156
    iget v4, v1, Lv9/a;->K:I

    if-ge v4, v3, :cond_3a

    add-int/lit8 v17, v4, 0x18

    add-int v11, v17, v2

    if-ge v11, v3, :cond_39

    const/4 v11, 0x0

    add-int/2addr v4, v11

    add-int/2addr v4, v2

    .line 157
    invoke-direct {v1, v0, v4}, Lv9/a;->d([BI)I

    move-result v4

    .line 158
    iget v11, v1, Lv9/a;->K:I

    add-int/2addr v11, v7

    add-int/2addr v11, v2

    invoke-direct {v1, v0, v11}, Lv9/a;->d([BI)I

    move-result v11

    .line 159
    iget v12, v1, Lv9/a;->K:I

    add-int/2addr v12, v9

    add-int/2addr v12, v2

    invoke-direct {v1, v0, v12}, Lv9/a;->d([BI)I

    move-result v12

    .line 160
    iget v9, v1, Lv9/a;->K:I

    add-int/2addr v9, v8

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/a;->d([BI)I

    move-result v9

    .line 161
    iget v8, v1, Lv9/a;->K:I

    add-int/2addr v8, v6

    add-int/2addr v8, v2

    invoke-direct {v1, v0, v8}, Lv9/a;->d([BI)I

    move-result v8

    .line 162
    iget v6, v1, Lv9/a;->K:I

    add-int/2addr v6, v10

    add-int/2addr v6, v2

    invoke-direct {v1, v0, v6}, Lv9/a;->d([BI)I

    move-result v6

    .line 163
    iget-object v10, v1, Lv9/a;->f0:Lv9/h;

    int-to-double v13, v4

    move v4, v8

    int-to-double v7, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v7

    int-to-double v7, v12

    int-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v15

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v11

    add-double/2addr v13, v7

    int-to-double v7, v4

    int-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v18, 0x40ac200000000000L    # 3600.0

    mul-double v11, v11, v18

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v11

    add-double/2addr v13, v7

    iput-wide v13, v10, Lv9/h;->d:D

    .line 164
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_37

    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_b

    .line 165
    :cond_36
    iget-boolean v4, v1, Lv9/a;->S:Z

    if-eqz v4, :cond_38

    .line 166
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v6, v4, Lv9/h;->d:D

    neg-double v6, v6

    iput-wide v6, v4, Lv9/h;->d:D

    goto :goto_c

    .line 167
    :cond_37
    :goto_b
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lv9/h;->d:D

    :cond_38
    :goto_c
    const/4 v4, 0x1

    .line 168
    iput-boolean v4, v1, Lv9/a;->M:Z

    goto :goto_d

    .line 169
    :cond_39
    iget-object v4, v1, Lv9/a;->N:Lv9/b;

    const/16 v6, 0x18

    invoke-virtual {v4, v6}, Lv9/b;->e(I)V

    .line 170
    iget-object v4, v1, Lv9/a;->N:Lv9/b;

    iget v6, v1, Lv9/a;->K:I

    add-int/2addr v6, v2

    invoke-virtual {v4, v0, v6, v5}, Lv9/b;->a([BII)V

    goto :goto_d

    :cond_3a
    sub-int/2addr v4, v3

    .line 171
    iput v4, v1, Lv9/a;->K:I

    .line 172
    :cond_3b
    :goto_d
    iget-object v4, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-boolean v4, v1, Lv9/a;->M:Z

    if-nez v4, :cond_3f

    .line 173
    iget-object v4, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6}, Lv9/a;->d([BI)I

    move-result v4

    .line 174
    iget-object v6, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v6}, Lv9/b;->b()[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Lv9/a;->d([BI)I

    move-result v6

    .line 175
    iget-object v7, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v1, v7, v8}, Lv9/a;->d([BI)I

    move-result v7

    .line 176
    iget-object v8, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v8}, Lv9/b;->b()[B

    move-result-object v8

    const/16 v9, 0xc

    invoke-direct {v1, v8, v9}, Lv9/a;->d([BI)I

    move-result v8

    .line 177
    iget-object v9, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/16 v10, 0x10

    invoke-direct {v1, v9, v10}, Lv9/a;->d([BI)I

    move-result v9

    .line 178
    iget-object v10, v1, Lv9/a;->N:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/16 v11, 0x14

    invoke-direct {v1, v10, v11}, Lv9/a;->d([BI)I

    move-result v10

    .line 179
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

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

    .line 180
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v4, v4, Lv9/h;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_e

    .line 181
    :cond_3c
    iget-boolean v4, v1, Lv9/a;->S:Z

    if-eqz v4, :cond_3e

    .line 182
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v5, v4, Lv9/h;->d:D

    neg-double v5, v5

    iput-wide v5, v4, Lv9/h;->d:D

    goto :goto_f

    .line 183
    :cond_3d
    :goto_e
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lv9/h;->d:D

    :cond_3e
    :goto_f
    const/4 v4, 0x1

    .line 184
    iput-boolean v4, v1, Lv9/a;->M:Z

    goto :goto_10

    :cond_3f
    move v14, v5

    .line 185
    :goto_10
    iget-boolean v4, v1, Lv9/a;->P:Z

    if-eqz v4, :cond_45

    iget-object v4, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_45

    iget-object v4, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_45

    iget-boolean v4, v1, Lv9/a;->Q:Z

    if-nez v4, :cond_45

    .line 186
    iget v4, v1, Lv9/a;->O:I

    if-ge v4, v3, :cond_44

    add-int/lit8 v5, v4, 0x18

    add-int/2addr v5, v2

    if-ge v5, v3, :cond_43

    const/4 v5, 0x0

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    .line 187
    invoke-direct {v1, v0, v4}, Lv9/a;->d([BI)I

    move-result v4

    .line 188
    iget v5, v1, Lv9/a;->O:I

    const/4 v6, 0x4

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    invoke-direct {v1, v0, v5}, Lv9/a;->d([BI)I

    move-result v5

    .line 189
    iget v6, v1, Lv9/a;->O:I

    const/16 v7, 0x8

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    invoke-direct {v1, v0, v6}, Lv9/a;->d([BI)I

    move-result v6

    .line 190
    iget v7, v1, Lv9/a;->O:I

    const/16 v8, 0xc

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    invoke-direct {v1, v0, v7}, Lv9/a;->d([BI)I

    move-result v7

    .line 191
    iget v8, v1, Lv9/a;->O:I

    const/16 v9, 0x10

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-direct {v1, v0, v8}, Lv9/a;->d([BI)I

    move-result v8

    .line 192
    iget v9, v1, Lv9/a;->O:I

    const/16 v10, 0x14

    add-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v1, v0, v9}, Lv9/a;->d([BI)I

    move-result v9

    .line 193
    iget-object v10, v1, Lv9/a;->f0:Lv9/h;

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

    .line 194
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_41

    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v4, v4, Lv9/h;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_11

    .line 195
    :cond_40
    iget-boolean v4, v1, Lv9/a;->T:Z

    if-eqz v4, :cond_42

    .line 196
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v5, v4, Lv9/h;->e:D

    neg-double v5, v5

    iput-wide v5, v4, Lv9/h;->e:D

    goto :goto_12

    .line 197
    :cond_41
    :goto_11
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lv9/h;->e:D

    :cond_42
    :goto_12
    const/4 v4, 0x1

    .line 198
    iput-boolean v4, v1, Lv9/a;->Q:Z

    goto :goto_13

    .line 199
    :cond_43
    iget-object v4, v1, Lv9/a;->R:Lv9/b;

    const/16 v5, 0x18

    invoke-virtual {v4, v5}, Lv9/b;->e(I)V

    .line 200
    iget-object v4, v1, Lv9/a;->R:Lv9/b;

    iget v5, v1, Lv9/a;->O:I

    add-int/2addr v5, v2

    move v6, v14

    invoke-virtual {v4, v0, v5, v6}, Lv9/b;->a([BII)V

    goto :goto_14

    :cond_44
    move v6, v14

    sub-int/2addr v4, v3

    .line 201
    iput v4, v1, Lv9/a;->O:I

    goto :goto_14

    :cond_45
    :goto_13
    move v6, v14

    .line 202
    :goto_14
    iget-object v4, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_49

    iget-boolean v4, v1, Lv9/a;->Q:Z

    if-nez v4, :cond_49

    .line 203
    iget-object v4, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->b()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lv9/a;->d([BI)I

    move-result v4

    .line 204
    iget-object v5, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v5}, Lv9/b;->b()[B

    move-result-object v5

    const/4 v7, 0x4

    invoke-direct {v1, v5, v7}, Lv9/a;->d([BI)I

    move-result v5

    .line 205
    iget-object v7, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v7}, Lv9/b;->b()[B

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v1, v7, v8}, Lv9/a;->d([BI)I

    move-result v7

    .line 206
    iget-object v8, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v8}, Lv9/b;->b()[B

    move-result-object v8

    const/16 v9, 0xc

    invoke-direct {v1, v8, v9}, Lv9/a;->d([BI)I

    move-result v8

    .line 207
    iget-object v9, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v9}, Lv9/b;->b()[B

    move-result-object v9

    const/16 v10, 0x10

    invoke-direct {v1, v9, v10}, Lv9/a;->d([BI)I

    move-result v9

    .line 208
    iget-object v10, v1, Lv9/a;->R:Lv9/b;

    invoke-virtual {v10}, Lv9/b;->b()[B

    move-result-object v10

    const/16 v11, 0x14

    invoke-direct {v1, v10, v11}, Lv9/a;->d([BI)I

    move-result v10

    .line 209
    iget-object v11, v1, Lv9/a;->f0:Lv9/h;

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

    .line 210
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_47

    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v4, v4, Lv9/h;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_15

    .line 211
    :cond_46
    iget-boolean v4, v1, Lv9/a;->T:Z

    if-eqz v4, :cond_48

    .line 212
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    iget-wide v7, v4, Lv9/h;->e:D

    neg-double v7, v7

    iput-wide v7, v4, Lv9/h;->e:D

    goto :goto_16

    .line 213
    :cond_47
    :goto_15
    iget-object v4, v1, Lv9/a;->f0:Lv9/h;

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lv9/h;->e:D

    :cond_48
    :goto_16
    const/4 v4, 0x1

    .line 214
    iput-boolean v4, v1, Lv9/a;->Q:Z

    .line 215
    :cond_49
    iget-boolean v4, v1, Lv9/a;->r:Z

    if-eqz v4, :cond_4b

    iget-object v4, v1, Lv9/a;->t:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v1, Lv9/a;->t:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->d()Z

    move-result v4

    if-nez v4, :cond_4b

    iget-boolean v4, v1, Lv9/a;->s:Z

    if-nez v4, :cond_4b

    .line 216
    iget v4, v1, Lv9/a;->q:I

    if-ge v4, v3, :cond_4a

    .line 217
    iget-object v4, v1, Lv9/a;->t:Lv9/b;

    const/16 v5, 0x200

    invoke-virtual {v4, v5}, Lv9/b;->e(I)V

    .line 218
    iget-object v4, v1, Lv9/a;->t:Lv9/b;

    iget v5, v1, Lv9/a;->q:I

    add-int/2addr v5, v2

    invoke-virtual {v4, v0, v5, v6}, Lv9/b;->a([BII)V

    goto :goto_17

    :cond_4a
    sub-int/2addr v4, v3

    .line 219
    iput v4, v1, Lv9/a;->q:I

    .line 220
    :cond_4b
    :goto_17
    iget-object v4, v1, Lv9/a;->t:Lv9/b;

    invoke-virtual {v4}, Lv9/b;->c()Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-boolean v4, v1, Lv9/a;->s:Z

    if-nez v4, :cond_4d

    .line 221
    new-instance v4, Ljava/lang/String;

    iget-object v5, v1, Lv9/a;->t:Lv9/b;

    invoke-virtual {v5}, Lv9/b;->b()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    const-string v5, "<xmp:Rating>"

    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4c

    .line 223
    iget-object v6, v1, Lv9/a;->f0:Lv9/h;

    const/16 v7, 0xc

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    iput v4, v6, Lv9/h;->k:I

    :cond_4c
    const/4 v4, 0x1

    .line 224
    iput-boolean v4, v1, Lv9/a;->s:Z

    .line 225
    :cond_4d
    iget-boolean v4, v1, Lv9/a;->c:Z

    if-eqz v4, :cond_51

    iget-boolean v4, v1, Lv9/a;->d:Z

    if-eqz v4, :cond_51

    .line 226
    iget v4, v1, Lv9/a;->a:I

    if-ge v3, v4, :cond_4e

    sub-int/2addr v4, v3

    .line 227
    iput v4, v1, Lv9/a;->a:I

    goto :goto_1a

    :cond_4e
    sub-int v5, v3, v4

    .line 228
    iget v6, v1, Lv9/a;->b:I

    if-lt v5, v6, :cond_50

    .line 229
    :try_start_0
    iget-object v3, v1, Lv9/a;->a0:Ljava/io/OutputStream;

    add-int/2addr v4, v2

    invoke-virtual {v3, v0, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 230
    iget-object v0, v1, Lv9/a;->a0:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 231
    iget-object v0, v1, Lv9/a;->b0:Lv9/c;

    if-eqz v0, :cond_4f

    .line 232
    iget-object v2, v1, Lv9/a;->f0:Lv9/h;

    invoke-interface {v0, v2}, Lv9/c;->a(Lv9/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_18

    :catch_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4f
    :goto_18
    const/4 v2, 0x1

    .line 234
    iput-boolean v2, v1, Lv9/a;->g0:Z

    return-void

    :cond_50
    sub-int v5, v3, v4

    .line 235
    :try_start_1
    iget-object v6, v1, Lv9/a;->a0:Ljava/io/OutputStream;

    add-int/2addr v4, v2

    invoke-virtual {v6, v0, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_19

    :catch_1
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    :goto_19
    iget v0, v1, Lv9/a;->b:I

    sub-int/2addr v0, v5

    iput v0, v1, Lv9/a;->b:I

    const/4 v2, 0x0

    .line 238
    iput v2, v1, Lv9/a;->a:I

    .line 239
    :cond_51
    :goto_1a
    iget v0, v1, Lv9/a;->c0:I

    add-int/2addr v0, v3

    iput v0, v1, Lv9/a;->c0:I

    return-void
.end method
