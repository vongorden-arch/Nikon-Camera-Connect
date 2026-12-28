.class public final Lba/c;
.super Lba/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/c$b;
    }
.end annotation


# static fields
.field private static l:Lorg/slf4j/Logger;

.field public static m:Z

.field private static final n:[C


# instance fields
.field private final h:Ljava/net/DatagramPacket;

.field private final i:J

.field private final j:Lba/c$b;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lba/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->i(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lba/c;->l:Lorg/slf4j/Logger;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lba/c;->m:Z

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [C

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lba/c;->n:[C

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method private constructor <init>(IIZLjava/net/DatagramPacket;J)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lba/e;-><init>(IIZ)V

    .line 37
    iput-object p4, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 38
    new-instance p1, Lba/c$b;

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p2

    invoke-virtual {p4}, Ljava/net/DatagramPacket;->getLength()I

    move-result p3

    invoke-direct {p1, p2, p3}, Lba/c$b;-><init>([BI)V

    iput-object p1, p0, Lba/c;->j:Lba/c$b;

    .line 39
    iput-wide p5, p0, Lba/c;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/net/DatagramPacket;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getPort()I

    move-result v0

    sget v1, Lca/a;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v3, v3, v0}, Lba/e;-><init>(IIZ)V

    .line 2
    iput-object p1, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 3
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    .line 4
    new-instance v1, Lba/c$b;

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v4

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v5

    invoke-direct {v1, v4, v5}, Lba/c$b;-><init>([BI)V

    iput-object v1, p0, Lba/c;->j:Lba/c$b;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lba/c;->i:J

    const/16 v4, 0x5b4

    .line 6
    iput v4, p0, Lba/c;->k:I

    .line 7
    :try_start_0
    invoke-virtual {v1}, Lba/c$b;->k()I

    move-result v4

    invoke-virtual {p0, v4}, Lba/e;->w(I)V

    .line 8
    invoke-virtual {v1}, Lba/c$b;->k()I

    move-result v4

    invoke-virtual {p0, v4}, Lba/e;->v(I)V

    .line 9
    invoke-virtual {p0}, Lba/e;->k()I

    move-result v4

    if-gtz v4, :cond_a

    .line 10
    invoke-virtual {v1}, Lba/c$b;->k()I

    move-result v4

    .line 11
    invoke-virtual {v1}, Lba/c$b;->k()I

    move-result v5

    .line 12
    invoke-virtual {v1}, Lba/c$b;->k()I

    move-result v6

    .line 13
    invoke-virtual {v1}, Lba/c$b;->k()I

    move-result v1

    .line 14
    sget-object v7, Lba/c;->l:Lorg/slf4j/Logger;

    const-string v8, "DNSIncoming() questions:{} answers:{} authorities:{} additionals:{}"

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v9, v11

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    .line 19
    invoke-interface {v7, v8, v9}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    mul-int/lit8 v7, v4, 0x5

    add-int v8, v5, v6

    add-int/2addr v8, v1

    mul-int/lit8 v8, v8, 0xb

    add-int/2addr v7, v8

    .line 20
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result p1

    if-gt v7, p1, :cond_9

    if-lez v4, :cond_1

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v4, :cond_1

    .line 21
    iget-object v7, p0, Lba/e;->d:Ljava/util/List;

    invoke-direct {p0}, Lba/c;->E()Lba/g;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    if-lez v5, :cond_3

    const/4 p1, 0x0

    :goto_2
    if-ge p1, v5, :cond_3

    .line 22
    invoke-direct {p0, v0}, Lba/c;->D(Ljava/net/InetAddress;)Lba/h;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 23
    iget-object v7, p0, Lba/e;->e:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    if-lez v6, :cond_5

    const/4 p1, 0x0

    :goto_3
    if-ge p1, v6, :cond_5

    .line 24
    invoke-direct {p0, v0}, Lba/c;->D(Ljava/net/InetAddress;)Lba/h;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 25
    iget-object v5, p0, Lba/e;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    if-lez v1, :cond_7

    :goto_4
    if-ge v3, v1, :cond_7

    .line 26
    invoke-direct {p0, v0}, Lba/c;->D(Ljava/net/InetAddress;)Lba/h;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 27
    iget-object v4, p0, Lba/e;->g:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 28
    :cond_7
    iget-object p1, p0, Lba/c;->j:Lba/c$b;

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p1

    if-gtz p1, :cond_8

    return-void

    .line 29
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Received a message with the wrong length."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_9
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "questions:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " answers:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " authorities:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " additionals:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Received a message with a non standard operation code. Currently unsupported in the specification."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 32
    sget-object v0, Lba/c;->l:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DNSIncoming() dump "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lba/c;->C(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    new-instance v0, Ljava/io/IOException;

    const-string v1, "DNSIncoming corrupted message"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 35
    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method

.method private D(Ljava/net/InetAddress;)Lba/h;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lba/c$b;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lba/c$b;->k()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lca/e;->f(I)Lca/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lca/e;->n:Lca/e;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lba/c;->l:Lorg/slf4j/Logger;

    .line 25
    .line 26
    const-string v5, "Could not find record type. domain: {}\n{}"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lba/c;->C(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v2, v5, v3, v6}, Lorg/slf4j/Logger;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lba/c;->j:Lba/c$b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lba/c$b;->k()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v5, Lca/e;->c0:Lca/e;

    .line 42
    .line 43
    if-ne v1, v5, :cond_1

    .line 44
    .line 45
    sget-object v6, Lca/d;->n:Lca/d;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, Lca/d;->d(I)Lca/d;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_0
    sget-object v7, Lca/d;->n:Lca/d;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x0

    .line 57
    if-ne v6, v7, :cond_2

    .line 58
    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    sget-object v5, Lba/c;->l:Lorg/slf4j/Logger;

    .line 62
    .line 63
    new-array v7, v8, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v3, v7, v10

    .line 66
    .line 67
    aput-object v1, v7, v4

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lba/c;->C(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    aput-object v11, v7, v9

    .line 74
    .line 75
    const-string v11, "Could not find record class. domain: {} type: {}\n{}"

    .line 76
    .line 77
    invoke-interface {v5, v11, v7}, Lorg/slf4j/Logger;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v6, v2}, Lca/d;->h(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v7, v0, Lba/c;->j:Lba/c$b;

    .line 85
    .line 86
    invoke-virtual {v7}, Lba/c$b;->L()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v11, v0, Lba/c;->j:Lba/c$b;

    .line 91
    .line 92
    invoke-virtual {v11}, Lba/c$b;->k()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    sget-object v12, Lba/c$a;->c:[I

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    aget v12, v12, v13

    .line 103
    .line 104
    const-string v14, ""

    .line 105
    .line 106
    packed-switch v12, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    sget-object v2, Lba/c;->l:Lorg/slf4j/Logger;

    .line 110
    .line 111
    const-string v3, "DNSIncoming() unknown type: {}"

    .line 112
    .line 113
    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 117
    .line 118
    int-to-long v2, v11

    .line 119
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 120
    .line 121
    .line 122
    goto/16 :goto_e

    .line 123
    .line 124
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lba/e;->e()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1, v7}, Lca/f;->f(II)Lca/f;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/high16 v3, 0xff0000

    .line 133
    .line 134
    and-int/2addr v3, v7

    .line 135
    const/16 v5, 0x10

    .line 136
    .line 137
    shr-int/2addr v3, v5

    .line 138
    if-nez v3, :cond_12

    .line 139
    .line 140
    iput v2, v0, Lba/c;->k:I

    .line 141
    .line 142
    :cond_3
    :goto_1
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-lez v1, :cond_17

    .line 149
    .line 150
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const-string v2, "There was a problem reading the OPT record. Ignoring."

    .line 157
    .line 158
    if-lt v1, v9, :cond_11

    .line 159
    .line 160
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 161
    .line 162
    invoke-virtual {v1}, Lba/c$b;->k()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Lca/c;->f(I)Lca/c;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v6, v0, Lba/c;->j:Lba/c$b;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-lt v6, v9, :cond_10

    .line 177
    .line 178
    iget-object v2, v0, Lba/c;->j:Lba/c$b;

    .line 179
    .line 180
    invoke-virtual {v2}, Lba/c$b;->k()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    new-array v6, v10, [B

    .line 185
    .line 186
    iget-object v7, v0, Lba/c;->j:Lba/c$b;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-lt v7, v2, :cond_4

    .line 193
    .line 194
    iget-object v6, v0, Lba/c;->j:Lba/c$b;

    .line 195
    .line 196
    invoke-virtual {v6, v2}, Lba/c$b;->b(I)[B

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :cond_4
    sget-object v2, Lba/c$a;->b:[I

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    aget v2, v2, v7

    .line 207
    .line 208
    const/4 v7, 0x5

    .line 209
    const/4 v11, 0x4

    .line 210
    if-eq v2, v4, :cond_8

    .line 211
    .line 212
    if-eq v2, v9, :cond_7

    .line 213
    .line 214
    if-eq v2, v8, :cond_7

    .line 215
    .line 216
    if-eq v2, v11, :cond_7

    .line 217
    .line 218
    if-eq v2, v7, :cond_5

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const v2, 0xfde9

    .line 222
    .line 223
    .line 224
    if-lt v1, v2, :cond_6

    .line 225
    .line 226
    const v2, 0xfffe

    .line 227
    .line 228
    .line 229
    if-gt v1, v2, :cond_6

    .line 230
    .line 231
    sget-object v2, Lba/c;->l:Lorg/slf4j/Logger;

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v6}, Lba/c;->x([B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v6, "There was an OPT answer using an experimental/local option code: {} data: {}"

    .line 242
    .line 243
    invoke-interface {v2, v6, v1, v3}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_6
    sget-object v2, Lba/c;->l:Lorg/slf4j/Logger;

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v6}, Lba/c;->x([B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v6, "There was an OPT answer. Not currently handled. Option code: {} data: {}"

    .line 258
    .line 259
    invoke-interface {v2, v6, v1, v3}, Lorg/slf4j/Logger;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 264
    .line 265
    invoke-interface {v1}, Lorg/slf4j/Logger;->e()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_3

    .line 270
    .line 271
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 272
    .line 273
    const-string v2, "There was an OPT answer. Option code: {} data: {}"

    .line 274
    .line 275
    invoke-direct {v0, v6}, Lba/c;->x([B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v1, v2, v3, v6}, Lorg/slf4j/Logger;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_8
    const/4 v1, 0x7

    .line 285
    const/4 v2, 0x6

    .line 286
    :try_start_0
    aget-byte v3, v6, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 287
    .line 288
    :try_start_1
    aget-byte v12, v6, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 289
    .line 290
    :try_start_2
    new-array v15, v2, [B

    .line 291
    .line 292
    aget-byte v16, v6, v9

    .line 293
    .line 294
    aput-byte v16, v15, v10

    .line 295
    .line 296
    aget-byte v16, v6, v8

    .line 297
    .line 298
    aput-byte v16, v15, v4

    .line 299
    .line 300
    aget-byte v16, v6, v11

    .line 301
    .line 302
    aput-byte v16, v15, v9

    .line 303
    .line 304
    aget-byte v16, v6, v7

    .line 305
    .line 306
    aput-byte v16, v15, v8

    .line 307
    .line 308
    aget-byte v16, v6, v2

    .line 309
    .line 310
    aput-byte v16, v15, v11

    .line 311
    .line 312
    aget-byte v16, v6, v1

    .line 313
    .line 314
    aput-byte v16, v15, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 315
    .line 316
    :try_start_3
    array-length v13, v6

    .line 317
    const/16 v1, 0x8

    .line 318
    .line 319
    if-le v13, v1, :cond_9

    .line 320
    .line 321
    new-array v13, v2, [B

    .line 322
    .line 323
    aget-byte v17, v6, v1

    .line 324
    .line 325
    aput-byte v17, v13, v10

    .line 326
    .line 327
    const/16 v17, 0x9

    .line 328
    .line 329
    aget-byte v17, v6, v17

    .line 330
    .line 331
    aput-byte v17, v13, v4

    .line 332
    .line 333
    const/16 v17, 0xa

    .line 334
    .line 335
    aget-byte v17, v6, v17

    .line 336
    .line 337
    aput-byte v17, v13, v9

    .line 338
    .line 339
    const/16 v17, 0xb

    .line 340
    .line 341
    aget-byte v17, v6, v17

    .line 342
    .line 343
    aput-byte v17, v13, v8

    .line 344
    .line 345
    const/16 v17, 0xc

    .line 346
    .line 347
    aget-byte v17, v6, v17

    .line 348
    .line 349
    aput-byte v17, v13, v11

    .line 350
    .line 351
    const/16 v17, 0xd

    .line 352
    .line 353
    aget-byte v17, v6, v17

    .line 354
    .line 355
    aput-byte v17, v13, v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_9
    move-object v13, v15

    .line 359
    :goto_2
    :try_start_4
    array-length v2, v6

    .line 360
    const/16 v18, 0x11

    .line 361
    .line 362
    const/16 v19, 0xf

    .line 363
    .line 364
    const/16 v20, 0xe

    .line 365
    .line 366
    const/16 v7, 0x12

    .line 367
    .line 368
    if-ne v2, v7, :cond_a

    .line 369
    .line 370
    new-array v2, v11, [B

    .line 371
    .line 372
    aget-byte v21, v6, v20

    .line 373
    .line 374
    aput-byte v21, v2, v10

    .line 375
    .line 376
    aget-byte v21, v6, v19

    .line 377
    .line 378
    aput-byte v21, v2, v4

    .line 379
    .line 380
    aget-byte v21, v6, v5

    .line 381
    .line 382
    aput-byte v21, v2, v9

    .line 383
    .line 384
    aget-byte v21, v6, v18

    .line 385
    .line 386
    aput-byte v21, v2, v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_a
    const/4 v2, 0x0

    .line 390
    :goto_3
    :try_start_5
    array-length v11, v6

    .line 391
    const/16 v7, 0x16

    .line 392
    .line 393
    if-ne v11, v7, :cond_b

    .line 394
    .line 395
    new-array v1, v1, [B

    .line 396
    .line 397
    aget-byte v7, v6, v20

    .line 398
    .line 399
    aput-byte v7, v1, v10

    .line 400
    .line 401
    aget-byte v7, v6, v19

    .line 402
    .line 403
    aput-byte v7, v1, v4

    .line 404
    .line 405
    aget-byte v7, v6, v5

    .line 406
    .line 407
    aput-byte v7, v1, v9

    .line 408
    .line 409
    aget-byte v7, v6, v18

    .line 410
    .line 411
    aput-byte v7, v1, v8

    .line 412
    .line 413
    const/16 v7, 0x12

    .line 414
    .line 415
    aget-byte v7, v6, v7

    .line 416
    .line 417
    const/4 v11, 0x4

    .line 418
    aput-byte v7, v1, v11

    .line 419
    .line 420
    const/16 v7, 0x13

    .line 421
    .line 422
    aget-byte v7, v6, v7

    .line 423
    .line 424
    const/4 v11, 0x5

    .line 425
    aput-byte v7, v1, v11

    .line 426
    .line 427
    const/16 v7, 0x14

    .line 428
    .line 429
    aget-byte v7, v6, v7

    .line 430
    .line 431
    const/4 v11, 0x6

    .line 432
    aput-byte v7, v1, v11

    .line 433
    .line 434
    const/16 v7, 0x15

    .line 435
    .line 436
    aget-byte v7, v6, v7

    .line 437
    .line 438
    const/4 v11, 0x7

    .line 439
    aput-byte v7, v1, v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 440
    .line 441
    move-object v2, v1

    .line 442
    goto :goto_7

    .line 443
    :catch_0
    move-object v13, v15

    .line 444
    :catch_1
    const/4 v2, 0x0

    .line 445
    goto :goto_6

    .line 446
    :catch_2
    const/4 v2, 0x0

    .line 447
    goto :goto_5

    .line 448
    :catch_3
    const/4 v2, 0x0

    .line 449
    goto :goto_4

    .line 450
    :catch_4
    const/4 v2, 0x0

    .line 451
    const/4 v3, 0x0

    .line 452
    :goto_4
    const/4 v12, 0x0

    .line 453
    :goto_5
    const/4 v13, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    :catch_5
    :goto_6
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 456
    .line 457
    const-string v7, "Malformed OPT answer. Option code: Owner data: {}"

    .line 458
    .line 459
    invoke-direct {v0, v6}, Lba/c;->x([B)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-interface {v1, v7, v6}, Lorg/slf4j/Logger;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_b
    :goto_7
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 467
    .line 468
    invoke-interface {v1}, Lorg/slf4j/Logger;->e()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_3

    .line 473
    .line 474
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 475
    .line 476
    const/4 v6, 0x7

    .line 477
    new-array v6, v6, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    aput-object v3, v6, v10

    .line 484
    .line 485
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    aput-object v3, v6, v4

    .line 490
    .line 491
    invoke-direct {v0, v15}, Lba/c;->x([B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    aput-object v3, v6, v9

    .line 496
    .line 497
    if-eq v13, v15, :cond_c

    .line 498
    .line 499
    const-string v3, " wakeup MAC address: "

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_c
    move-object v3, v14

    .line 503
    :goto_8
    aput-object v3, v6, v8

    .line 504
    .line 505
    if-eq v13, v15, :cond_d

    .line 506
    .line 507
    invoke-direct {v0, v13}, Lba/c;->x([B)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    goto :goto_9

    .line 512
    :cond_d
    move-object v3, v14

    .line 513
    :goto_9
    const/4 v7, 0x4

    .line 514
    aput-object v3, v6, v7

    .line 515
    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    const-string v3, " password: "

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_e
    move-object v3, v14

    .line 522
    :goto_a
    const/4 v7, 0x5

    .line 523
    aput-object v3, v6, v7

    .line 524
    .line 525
    if-eqz v2, :cond_f

    .line 526
    .line 527
    invoke-direct {v0, v2}, Lba/c;->x([B)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    goto :goto_b

    .line 532
    :cond_f
    move-object v2, v14

    .line 533
    :goto_b
    const/4 v3, 0x6

    .line 534
    aput-object v2, v6, v3

    .line 535
    .line 536
    const-string v2, "Unhandled Owner OPT version: {} sequence: {} MAC address: {} {}{} {}{}"

    .line 537
    .line 538
    invoke-interface {v1, v2, v6}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_10
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 544
    .line 545
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->j(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_e

    .line 549
    .line 550
    :cond_11
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 551
    .line 552
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->j(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_e

    .line 556
    .line 557
    :cond_12
    sget-object v2, Lba/c;->l:Lorg/slf4j/Logger;

    .line 558
    .line 559
    const-string v4, "There was an OPT answer. Wrong version number: {} result code: {}"

    .line 560
    .line 561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-interface {v2, v4, v3, v1}, Lorg/slf4j/Logger;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_e

    .line 569
    .line 570
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-object v2, v0, Lba/c;->j:Lba/c$b;

    .line 576
    .line 577
    invoke-virtual {v2, v11}, Lba/c$b;->h(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v2, " "

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-lez v2, :cond_13

    .line 591
    .line 592
    invoke-virtual {v1, v10, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    goto :goto_c

    .line 597
    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    :goto_c
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-lez v2, :cond_14

    .line 606
    .line 607
    add-int/2addr v2, v4

    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    :cond_14
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-instance v13, Lba/h$b;

    .line 617
    .line 618
    move-object v2, v13

    .line 619
    move-object v4, v6

    .line 620
    move v6, v7

    .line 621
    move-object v7, v8

    .line 622
    move-object v8, v1

    .line 623
    invoke-direct/range {v2 .. v8}, Lba/h$b;-><init>(Ljava/lang/String;Lca/d;ZILjava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_f

    .line 627
    .line 628
    :pswitch_2
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 629
    .line 630
    invoke-virtual {v1}, Lba/c$b;->k()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    iget-object v2, v0, Lba/c;->j:Lba/c$b;

    .line 635
    .line 636
    invoke-virtual {v2}, Lba/c$b;->k()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    iget-object v2, v0, Lba/c;->j:Lba/c$b;

    .line 641
    .line 642
    invoke-virtual {v2}, Lba/c$b;->k()I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    sget-boolean v2, Lba/c;->m:Z

    .line 647
    .line 648
    if-eqz v2, :cond_15

    .line 649
    .line 650
    iget-object v2, v0, Lba/c;->j:Lba/c$b;

    .line 651
    .line 652
    invoke-virtual {v2}, Lba/c$b;->d()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto :goto_d

    .line 657
    :cond_15
    iget-object v2, v0, Lba/c;->j:Lba/c$b;

    .line 658
    .line 659
    invoke-virtual {v2}, Lba/c$b;->e()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    :goto_d
    move-object v10, v2

    .line 664
    new-instance v13, Lba/h$f;

    .line 665
    .line 666
    move-object v2, v13

    .line 667
    move-object v4, v6

    .line 668
    move v6, v7

    .line 669
    move v7, v1

    .line 670
    invoke-direct/range {v2 .. v10}, Lba/h$f;-><init>(Ljava/lang/String;Lca/d;ZIIIILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :pswitch_3
    new-instance v13, Lba/h$g;

    .line 675
    .line 676
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 677
    .line 678
    invoke-virtual {v1, v11}, Lba/c$b;->b(I)[B

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move-object v2, v13

    .line 683
    move-object v4, v6

    .line 684
    move v6, v7

    .line 685
    move-object v7, v1

    .line 686
    invoke-direct/range {v2 .. v7}, Lba/h$g;-><init>(Ljava/lang/String;Lca/d;ZI[B)V

    .line 687
    .line 688
    .line 689
    goto :goto_f

    .line 690
    :pswitch_4
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 691
    .line 692
    invoke-virtual {v1}, Lba/c$b;->d()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-lez v2, :cond_16

    .line 701
    .line 702
    new-instance v13, Lba/h$e;

    .line 703
    .line 704
    move-object v2, v13

    .line 705
    move-object v4, v6

    .line 706
    move v6, v7

    .line 707
    move-object v7, v1

    .line 708
    invoke-direct/range {v2 .. v7}, Lba/h$e;-><init>(Ljava/lang/String;Lca/d;ZILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_16
    sget-object v1, Lba/c;->l:Lorg/slf4j/Logger;

    .line 713
    .line 714
    const-string v2, "PTR record of class: {}, there was a problem reading the service name of the answer for domain: {}"

    .line 715
    .line 716
    invoke-interface {v1, v2, v6, v3}, Lorg/slf4j/Logger;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :pswitch_5
    new-instance v13, Lba/h$d;

    .line 721
    .line 722
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 723
    .line 724
    invoke-virtual {v1, v11}, Lba/c$b;->b(I)[B

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    move-object v2, v13

    .line 729
    move-object v4, v6

    .line 730
    move v6, v7

    .line 731
    move-object v7, v1

    .line 732
    invoke-direct/range {v2 .. v7}, Lba/h$d;-><init>(Ljava/lang/String;Lca/d;ZI[B)V

    .line 733
    .line 734
    .line 735
    goto :goto_f

    .line 736
    :pswitch_6
    new-instance v13, Lba/h$c;

    .line 737
    .line 738
    iget-object v1, v0, Lba/c;->j:Lba/c$b;

    .line 739
    .line 740
    invoke-virtual {v1, v11}, Lba/c$b;->b(I)[B

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    move-object v2, v13

    .line 745
    move-object v4, v6

    .line 746
    move v6, v7

    .line 747
    move-object v7, v1

    .line 748
    invoke-direct/range {v2 .. v7}, Lba/h$c;-><init>(Ljava/lang/String;Lca/d;ZI[B)V

    .line 749
    .line 750
    .line 751
    goto :goto_f

    .line 752
    :cond_17
    :goto_e
    const/4 v13, 0x0

    .line 753
    :goto_f
    if-eqz v13, :cond_18

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    invoke-virtual {v13, v1}, Lba/h;->P(Ljava/net/InetAddress;)V

    .line 758
    .line 759
    .line 760
    :cond_18
    return-object v13

    .line 761
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private E()Lba/g;
    .locals 5

    .line 1
    iget-object v0, p0, Lba/c;->j:Lba/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/c$b;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lba/c;->j:Lba/c$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lba/c$b;->k()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lca/e;->f(I)Lca/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lca/e;->n:Lca/e;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lba/c;->l:Lorg/slf4j/Logger;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {p0, v3}, Lba/c;->C(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "Could not find record type: {}"

    .line 29
    .line 30
    invoke-interface {v2, v4, v3}, Lorg/slf4j/Logger;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lba/c;->j:Lba/c$b;

    .line 34
    .line 35
    invoke-virtual {v2}, Lba/c$b;->k()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Lca/d;->d(I)Lca/d;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Lca/d;->h(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v1, v3, v2}, Lba/g;->C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method private x([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-byte v2, p1, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    sget-object v3, Lba/c;->n:[C

    .line 18
    .line 19
    div-int/lit8 v4, v2, 0x10

    .line 20
    .line 21
    aget-char v4, v3, v4

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    aget-char v2, v3, v2

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method


# virtual methods
.method public A()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lba/c;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    return v1
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lba/c;->k:I

    .line 2
    .line 3
    return v0
.end method

.method C(Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lba/e;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-array v1, p1, [B

    .line 22
    .line 23
    iget-object v2, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getData()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lba/e;->u([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lba/c;->z()Lba/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lba/e;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "dns[query,"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "dns[response,"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    const/16 v1, 0x3a

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", length="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", id=0x"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lba/e;->f()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lba/e;->e()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const-string v1, ", flags=0x"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lba/e;->e()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lba/e;->e()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const v2, 0x8000

    .line 112
    .line 113
    .line 114
    and-int/2addr v1, v2

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const-string v1, ":r"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Lba/e;->e()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit16 v1, v1, 0x400

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const-string v1, ":aa"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0}, Lba/e;->e()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    and-int/lit16 v1, v1, 0x200

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    const-string v1, ":tc"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0}, Lba/e;->j()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lez v1, :cond_5

    .line 153
    .line 154
    const-string v1, ", questions="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lba/e;->j()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {p0}, Lba/e;->h()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-lez v1, :cond_6

    .line 171
    .line 172
    const-string v1, ", answers="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lba/e;->h()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-virtual {p0}, Lba/e;->i()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-lez v1, :cond_7

    .line 189
    .line 190
    const-string v1, ", authorities="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lba/e;->i()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {p0}, Lba/e;->g()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-lez v1, :cond_8

    .line 207
    .line 208
    const-string v1, ", additionals="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lba/e;->g()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-virtual {p0}, Lba/e;->j()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const-string v2, "\n\t"

    .line 225
    .line 226
    if-lez v1, :cond_9

    .line 227
    .line 228
    const-string v1, "\nquestions:"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lba/e;->d:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lba/g;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_9
    invoke-virtual {p0}, Lba/e;->h()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lez v1, :cond_a

    .line 263
    .line 264
    const-string v1, "\nanswers:"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lba/e;->e:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lba/h;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_a
    invoke-virtual {p0}, Lba/e;->i()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-lez v1, :cond_b

    .line 299
    .line 300
    const-string v1, "\nauthorities:"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lba/e;->f:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_b

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lba/h;

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    invoke-virtual {p0}, Lba/e;->g()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-lez v1, :cond_c

    .line 335
    .line 336
    const-string v1, "\nadditionals:"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lba/e;->g:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_c

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lba/h;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    const/16 v1, 0x5d

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0
.end method

.method y(Lba/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lba/e;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lba/e;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lba/e;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lba/e;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p1}, Lba/e;->l()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lba/e;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p1}, Lba/e;->c()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lba/e;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1}, Lba/e;->d()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lba/e;->g:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1}, Lba/e;->a()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public z()Lba/c;
    .locals 8

    .line 1
    new-instance v7, Lba/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lba/e;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lba/e;->f()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lba/e;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lba/c;->h:Ljava/net/DatagramPacket;

    .line 16
    .line 17
    iget-wide v5, p0, Lba/c;->i:J

    .line 18
    .line 19
    move-object v0, v7

    .line 20
    invoke-direct/range {v0 .. v6}, Lba/c;-><init>(IIZLjava/net/DatagramPacket;J)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lba/c;->k:I

    .line 24
    .line 25
    iput v0, v7, Lba/c;->k:I

    .line 26
    .line 27
    iget-object v0, v7, Lba/e;->d:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lba/e;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, v7, Lba/e;->e:Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p0, Lba/e;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, v7, Lba/e;->f:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lba/e;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, v7, Lba/e;->g:Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, p0, Lba/e;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    return-object v7
.end method
