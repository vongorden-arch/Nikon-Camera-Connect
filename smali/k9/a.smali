.class public abstract Lk9/a;
.super Lk9/b;
.source "SourceFile"


# static fields
.field public static final h:[B

.field public static final i:[D

.field public static final j:[Lj9/d;


# instance fields
.field protected e:Lk9/m;

.field protected transient f:Ljava/io/InputStream;

.field protected g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lk9/a;->h:[B

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    new-array v2, v1, [D

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v2, Lk9/a;->i:[D

    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    new-array v3, v2, [Lj9/d;

    .line 21
    .line 22
    new-instance v4, Lj9/d;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v4, v5, v5}, Lj9/d;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v4, v3, v6

    .line 30
    .line 31
    new-instance v4, Lj9/d;

    .line 32
    .line 33
    invoke-direct {v4, v5, v0}, Lj9/d;-><init>(II)V

    .line 34
    .line 35
    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    new-instance v4, Lj9/d;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    invoke-direct {v4, v5, v6}, Lj9/d;-><init>(II)V

    .line 42
    .line 43
    .line 44
    aput-object v4, v3, v0

    .line 45
    .line 46
    new-instance v0, Lj9/d;

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v5, v4}, Lj9/d;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    aput-object v0, v3, v7

    .line 55
    .line 56
    new-instance v0, Lj9/d;

    .line 57
    .line 58
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 59
    .line 60
    .line 61
    aput-object v0, v3, v6

    .line 62
    .line 63
    new-instance v0, Lj9/d;

    .line 64
    .line 65
    const/16 v2, 0x1e

    .line 66
    .line 67
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    aput-object v0, v3, v2

    .line 72
    .line 73
    new-instance v0, Lj9/d;

    .line 74
    .line 75
    const/16 v2, 0x3c

    .line 76
    .line 77
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x6

    .line 81
    aput-object v0, v3, v2

    .line 82
    .line 83
    new-instance v0, Lj9/d;

    .line 84
    .line 85
    const/16 v2, 0x7d

    .line 86
    .line 87
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    aput-object v0, v3, v2

    .line 92
    .line 93
    new-instance v0, Lj9/d;

    .line 94
    .line 95
    const/16 v2, 0xfa

    .line 96
    .line 97
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 98
    .line 99
    .line 100
    aput-object v0, v3, v4

    .line 101
    .line 102
    new-instance v0, Lj9/d;

    .line 103
    .line 104
    const/16 v2, 0x1f4

    .line 105
    .line 106
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    aput-object v0, v3, v2

    .line 112
    .line 113
    new-instance v0, Lj9/d;

    .line 114
    .line 115
    const/16 v2, 0x3e8

    .line 116
    .line 117
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 118
    .line 119
    .line 120
    const/16 v2, 0xa

    .line 121
    .line 122
    aput-object v0, v3, v2

    .line 123
    .line 124
    new-instance v0, Lj9/d;

    .line 125
    .line 126
    const/16 v2, 0x7d0

    .line 127
    .line 128
    invoke-direct {v0, v5, v2}, Lj9/d;-><init>(II)V

    .line 129
    .line 130
    .line 131
    aput-object v0, v3, v1

    .line 132
    .line 133
    new-instance v0, Lj9/d;

    .line 134
    .line 135
    const/16 v1, 0xfa0

    .line 136
    .line 137
    invoke-direct {v0, v5, v1}, Lj9/d;-><init>(II)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0xc

    .line 141
    .line 142
    aput-object v0, v3, v1

    .line 143
    .line 144
    new-instance v0, Lj9/d;

    .line 145
    .line 146
    const/16 v1, 0x1f40

    .line 147
    .line 148
    invoke-direct {v0, v5, v1}, Lj9/d;-><init>(II)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0xd

    .line 152
    .line 153
    aput-object v0, v3, v1

    .line 154
    .line 155
    new-instance v0, Lj9/d;

    .line 156
    .line 157
    const/16 v1, 0x3e80

    .line 158
    .line 159
    invoke-direct {v0, v5, v1}, Lj9/d;-><init>(II)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0xe

    .line 163
    .line 164
    aput-object v0, v3, v1

    .line 165
    .line 166
    sput-object v3, Lk9/a;->j:[Lj9/d;

    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 1
        0x42t
        0x4dt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff6666666666666L    # 1.4
        0x4000000000000000L    # 2.0
        0x4006666666666666L    # 2.8
        0x4010000000000000L    # 4.0
        0x4016666666666666L    # 5.6
        0x4020000000000000L    # 8.0
        0x4026000000000000L    # 11.0
        0x4030000000000000L    # 16.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk9/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[BILk9/m;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lk9/b;-><init>()V

    .line 3
    iput-object p1, p0, Lk9/a;->f:Ljava/io/InputStream;

    .line 4
    iput-object p2, p0, Lk9/b;->d:[B

    .line 5
    iput p3, p0, Lk9/a;->g:I

    .line 6
    iput-object p4, p0, Lk9/a;->e:Lk9/m;

    .line 7
    invoke-virtual {p0}, Lk9/a;->m()V

    return-void
.end method


# virtual methods
.method public k()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public abstract m()V
.end method
