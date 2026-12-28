.class public final enum Lca/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Lca/f;

.field public static final enum o:Lca/f;

.field public static final enum p:Lca/f;

.field public static final enum q:Lca/f;

.field public static final enum r:Lca/f;

.field public static final enum s:Lca/f;

.field public static final enum t:Lca/f;

.field public static final enum u:Lca/f;

.field public static final enum v:Lca/f;

.field public static final enum w:Lca/f;

.field public static final enum x:Lca/f;

.field public static final enum y:Lca/f;

.field private static final synthetic z:[Lca/f;


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lca/f;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    const-string v2, "Unknown"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v2, v1}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lca/f;->n:Lca/f;

    .line 13
    .line 14
    new-instance v1, Lca/f;

    .line 15
    .line 16
    const-string v2, "No Error"

    .line 17
    .line 18
    const-string v4, "NoError"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2, v3}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lca/f;->o:Lca/f;

    .line 25
    .line 26
    new-instance v2, Lca/f;

    .line 27
    .line 28
    const-string v4, "Format Error"

    .line 29
    .line 30
    const-string v6, "FormErr"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4, v5}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lca/f;->p:Lca/f;

    .line 37
    .line 38
    new-instance v4, Lca/f;

    .line 39
    .line 40
    const-string v6, "Server Failure"

    .line 41
    .line 42
    const-string v8, "ServFail"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6, v7}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lca/f;->q:Lca/f;

    .line 49
    .line 50
    new-instance v6, Lca/f;

    .line 51
    .line 52
    const-string v8, "Non-Existent Domain"

    .line 53
    .line 54
    const-string v10, "NXDomain"

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    invoke-direct {v6, v10, v11, v8, v9}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v6, Lca/f;->r:Lca/f;

    .line 61
    .line 62
    new-instance v8, Lca/f;

    .line 63
    .line 64
    const-string v10, "Not Implemented"

    .line 65
    .line 66
    const-string v12, "NotImp"

    .line 67
    .line 68
    const/4 v13, 0x5

    .line 69
    invoke-direct {v8, v12, v13, v10, v11}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v8, Lca/f;->s:Lca/f;

    .line 73
    .line 74
    new-instance v10, Lca/f;

    .line 75
    .line 76
    const-string v12, "Query Refused"

    .line 77
    .line 78
    const-string v14, "Refused"

    .line 79
    .line 80
    const/4 v15, 0x6

    .line 81
    invoke-direct {v10, v14, v15, v12, v13}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v10, Lca/f;->t:Lca/f;

    .line 85
    .line 86
    new-instance v12, Lca/f;

    .line 87
    .line 88
    const-string v14, "Name Exists when it should not"

    .line 89
    .line 90
    const-string v13, "YXDomain"

    .line 91
    .line 92
    const/4 v11, 0x7

    .line 93
    invoke-direct {v12, v13, v11, v14, v15}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v12, Lca/f;->u:Lca/f;

    .line 97
    .line 98
    new-instance v13, Lca/f;

    .line 99
    .line 100
    const-string v14, "RR Set Exists when it should not"

    .line 101
    .line 102
    const-string v15, "YXRRSet"

    .line 103
    .line 104
    const/16 v9, 0x8

    .line 105
    .line 106
    invoke-direct {v13, v15, v9, v14, v11}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v13, Lca/f;->v:Lca/f;

    .line 110
    .line 111
    new-instance v14, Lca/f;

    .line 112
    .line 113
    const-string v15, "RR Set that should exist does not"

    .line 114
    .line 115
    const-string v11, "NXRRSet"

    .line 116
    .line 117
    const/16 v7, 0x9

    .line 118
    .line 119
    invoke-direct {v14, v11, v7, v15, v9}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sput-object v14, Lca/f;->w:Lca/f;

    .line 123
    .line 124
    new-instance v11, Lca/f;

    .line 125
    .line 126
    const-string v15, "Server Not Authoritative for zone"

    .line 127
    .line 128
    const-string v9, "NotAuth"

    .line 129
    .line 130
    const/16 v5, 0xa

    .line 131
    .line 132
    invoke-direct {v11, v9, v5, v15, v7}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v11, Lca/f;->x:Lca/f;

    .line 136
    .line 137
    new-instance v9, Lca/f;

    .line 138
    .line 139
    const-string v15, "NotZone Name not contained in zone"

    .line 140
    .line 141
    const-string v7, "NotZone"

    .line 142
    .line 143
    const/16 v3, 0xb

    .line 144
    .line 145
    invoke-direct {v9, v7, v3, v15, v5}, Lca/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    sput-object v9, Lca/f;->y:Lca/f;

    .line 149
    .line 150
    const/16 v7, 0xc

    .line 151
    .line 152
    new-array v7, v7, [Lca/f;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    aput-object v0, v7, v15

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    aput-object v1, v7, v0

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    aput-object v2, v7, v0

    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    aput-object v4, v7, v0

    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    aput-object v6, v7, v0

    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    aput-object v8, v7, v0

    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    aput-object v10, v7, v0

    .line 174
    .line 175
    const/4 v0, 0x7

    .line 176
    aput-object v12, v7, v0

    .line 177
    .line 178
    const/16 v0, 0x8

    .line 179
    .line 180
    aput-object v13, v7, v0

    .line 181
    .line 182
    const/16 v0, 0x9

    .line 183
    .line 184
    aput-object v14, v7, v0

    .line 185
    .line 186
    aput-object v11, v7, v5

    .line 187
    .line 188
    aput-object v9, v7, v3

    .line 189
    .line 190
    sput-object v7, Lca/f;->z:[Lca/f;

    .line 191
    .line 192
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lca/f;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lca/f;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public static f(II)Lca/f;
    .locals 4

    .line 1
    shr-int/lit8 p1, p1, 0x1c

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0xf

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    invoke-static {}, Lca/f;->values()[Lca/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    iget v3, v2, Lca/f;->m:I

    .line 19
    .line 20
    if-ne v3, p0, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p0, Lca/f;->n:Lca/f;

    .line 27
    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lca/f;
    .locals 1

    .line 1
    const-class v0, Lca/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lca/f;
    .locals 1

    .line 1
    sget-object v0, Lca/f;->z:[Lca/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lca/f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lca/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lca/f;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " index "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lca/f;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
