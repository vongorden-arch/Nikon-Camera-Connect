.class public Lo9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9/b$f;,
        Lo9/b$g;,
        Lo9/b$c;,
        Lo9/b$e;,
        Lo9/b$d;
    }
.end annotation


# instance fields
.field private a:Lo9/c;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lo9/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private h(Lq9/b;I)Z
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    iget-object v0, v6, Lo9/b;->a:Lo9/c;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    invoke-virtual {v0, v8, v7}, Lo9/c;->l(ZI)Ls9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ls9/c;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lo9/b;->i(Ls9/c;)S

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/16 v9, 0x2001

    .line 25
    .line 26
    const-string v10, "responscecode is: "

    .line 27
    .line 28
    const/4 v11, 0x3

    .line 29
    const/4 v12, 0x0

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    new-array v2, v8, [J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    aput-wide v3, v2, v12

    .line 37
    .line 38
    invoke-virtual {v0, v12}, Ls9/c;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v13, v1, -0xc

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ls9/c;->i(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "datalength: "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v14, v6, Lo9/b;->a:Lo9/c;

    .line 71
    .line 72
    new-instance v15, Lo9/b$b;

    .line 73
    .line 74
    move-object v0, v15

    .line 75
    move-object/from16 v1, p0

    .line 76
    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    move v5, v13

    .line 80
    invoke-direct/range {v0 .. v5}, Lo9/b$b;-><init>(Lo9/b;[JLq9/b;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v13, v15}, Lo9/c;->i(ILo9/c$a;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v6, Lo9/b;->a:Lo9/c;

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Lo9/c;->m(I)Ls9/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lo9/b;->i(Ls9/c;)S

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v1, v11, :cond_1

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ls9/c;->e(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v1, v9, :cond_0

    .line 129
    .line 130
    return v12

    .line 131
    :cond_0
    new-instance v1, Lr9/c;

    .line 132
    .line 133
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-direct {v1, v0}, Lr9/c;-><init>(S)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_1
    return v8

    .line 142
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v2, "header: "

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lo9/b;->i(Ls9/c;)S

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v11, :cond_4

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ls9/c;->e(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v1, v9, :cond_3

    .line 199
    .line 200
    return v12

    .line 201
    :cond_3
    new-instance v1, Lr9/c;

    .line 202
    .line 203
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-direct {v1, v0}, Lr9/c;-><init>(S)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_4
    new-instance v0, Lr9/b;

    .line 212
    .line 213
    const-string v1, "wrong packet type"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lr9/b;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

.method private static i(Ls9/c;)S
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ls9/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static j(Ls9/c;)S
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ls9/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x6

    .line 13
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/16 p0, 0x2002

    .line 19
    .line 20
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/b;->a:Lo9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/b;->a:Lo9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo9/b;->a:Lo9/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo9/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(SI[II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/b;->a:Lo9/c;

    .line 2
    .line 3
    new-instance v1, Lo9/b$f;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    new-array p3, p3, [I

    .line 10
    .line 11
    :goto_0
    invoke-direct {v1, p0, p1, p2, p3}, Lo9/b$f;-><init>(Lo9/b;SI[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo9/c;->n(Ls9/c;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lo9/b;->a:Lo9/c;

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Lo9/c;->m(I)Ls9/c;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lo9/b;->i(Ls9/c;)S

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 p4, 0x3

    .line 28
    if-ne p3, p4, :cond_2

    .line 29
    .line 30
    invoke-static {p2}, Lo9/b;->j(Ls9/c;)S

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/16 p4, 0x2001

    .line 35
    .line 36
    if-ne p3, p4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Lr9/c;

    .line 40
    .line 41
    invoke-static {p2}, Lo9/b;->j(Ls9/c;)S

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p1, p2}, Lr9/c;-><init>(S)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_1
    const/16 p2, 0x101c

    .line 50
    .line 51
    if-ne p1, p2, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 54
    .line 55
    const p2, 0xd9bd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lo9/c;->b(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 62
    .line 63
    const p2, 0xd9be

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lo9/c;->c(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 p2, 0x1018

    .line 71
    .line 72
    if-ne p1, p2, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 75
    .line 76
    invoke-virtual {p1}, Lo9/c;->e()V
    :try_end_0
    .catch Lr9/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method

.method public e(Ls9/c;SI[II)V
    .locals 1

    .line 1
    new-instance v0, Lo9/b$f;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    new-array p4, p4, [I

    .line 8
    .line 9
    :goto_0
    invoke-direct {v0, p0, p2, p3, p4}, Lo9/b$f;-><init>(Lo9/b;SI[I)V

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lo9/b;->a:Lo9/c;

    .line 13
    .line 14
    invoke-virtual {p4, v0}, Lo9/c;->n(Ls9/c;)V

    .line 15
    .line 16
    .line 17
    new-instance p4, Lo9/b$c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ls9/c;->a()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p4, p0, p2, p3, p1}, Lo9/b$c;-><init>(Lo9/b;SI[B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 27
    .line 28
    invoke-virtual {p1, p4}, Lo9/c;->n(Ls9/c;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Lo9/c;->m(I)Ls9/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lo9/b;->i(Ls9/c;)S

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x3

    .line 42
    if-ne p2, p3, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lo9/b;->j(Ls9/c;)S

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 p3, 0x2001

    .line 49
    .line 50
    if-ne p2, p3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p2, Lr9/c;

    .line 54
    .line 55
    invoke-static {p1}, Lo9/b;->j(Ls9/c;)S

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p2, p1}, Lr9/c;-><init>(S)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public f(Lq9/b;SI[II)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move v4, p3

    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v4, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Lo9/b$g;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lo9/b$g;-><init>(Lo9/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v7, Lo9/b;->a:Lo9/c;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v3, v0}, Lo9/c;->k(ILo9/c$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo9/b$g;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v5, 0x8

    .line 26
    .line 27
    sub-long v5, v0, v5

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v3, v0, [J

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    aput-wide v0, v3, v2

    .line 35
    .line 36
    cmp-long v2, v5, v0

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    iget-object v8, v7, Lo9/b;->a:Lo9/c;

    .line 41
    .line 42
    long-to-int v9, v5

    .line 43
    new-instance v10, Lo9/b$a;

    .line 44
    .line 45
    move-object v0, v10

    .line 46
    move-object v1, p0

    .line 47
    move-object v2, v3

    .line 48
    move-object v3, p1

    .line 49
    move v4, p3

    .line 50
    invoke-direct/range {v0 .. v6}, Lo9/b$a;-><init>(Lo9/b;[JLq9/b;IJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v9, v10}, Lo9/c;->k(ILo9/c$a;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    iget-object v1, v7, Lo9/b;->a:Lo9/c;

    .line 58
    .line 59
    new-instance v3, Lo9/b$f;

    .line 60
    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    move v5, p2

    .line 64
    move-object v2, p4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-array v2, v2, [I

    .line 67
    .line 68
    move v5, p2

    .line 69
    :goto_0
    invoke-direct {v3, p0, p2, p3, v2}, Lo9/b$f;-><init>(Lo9/b;SI[I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lo9/c;->n(Ls9/c;)V

    .line 73
    .line 74
    .line 75
    move-object v1, p1

    .line 76
    invoke-direct {p0, p1, v0}, Lo9/b;->h(Lq9/b;I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v7, Lo9/b;->a:Lo9/c;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lo9/c;->m(I)Ls9/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lo9/b;->i(Ls9/c;)S

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x3

    .line 93
    if-ne v1, v2, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x2001

    .line 100
    .line 101
    if-ne v1, v2, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v1, Lr9/c;

    .line 105
    .line 106
    invoke-static {v0}, Lo9/b;->j(Ls9/c;)S

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-direct {v1, v0}, Lr9/c;-><init>(S)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_4
    :goto_1
    return-void
.end method

.method public g([BLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 4
    .line 5
    const p2, 0xd9bd

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lo9/c;->b(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 12
    .line 13
    const p2, 0xd9be

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lo9/c;->c(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "try to connect "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lo9/b;->a:Lo9/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lo9/c;->f()Ljava/net/InetAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lo9/b;->a:Lo9/c;

    .line 51
    .line 52
    const v1, 0xd9bc

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lo9/c;->a(I)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, p0, Lo9/b;->a:Lo9/c;

    .line 59
    .line 60
    new-instance v1, Lo9/b$e;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p2}, Lo9/b$e;-><init>(Lo9/b;[BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lo9/c;->n(Ls9/c;)V
    :try_end_0
    .catch Lr9/d; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lo9/b;->a:Lo9/c;

    .line 72
    .line 73
    const/16 p2, 0x7530

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lo9/c;->m(I)Ls9/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Lr9/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    invoke-static {p1}, Lo9/b;->i(Ls9/c;)S

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 p3, 0x2

    .line 84
    if-ne p2, p3, :cond_1

    .line 85
    .line 86
    new-instance p2, Lo9/b$d;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1}, Lo9/b$d;-><init>(Lo9/b;Ls9/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lo9/b$d;->A()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v0, "sessionid: "

    .line 101
    .line 102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p3, "guid: "

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lo9/b$d;->z()[B

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p3}, Ls9/c;->f([B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lo9/b$d;->y()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lo9/b;->b:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string p2, "devicename: "

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lo9/b;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_1
    new-instance p1, Lr9/a;

    .line 173
    .line 174
    sget-object p2, Lr9/a$a;->q:Lr9/a$a;

    .line 175
    .line 176
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :catch_0
    new-instance p1, Lr9/a;

    .line 181
    .line 182
    sget-object p2, Lr9/a$a;->p:Lr9/a$a;

    .line 183
    .line 184
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :catch_1
    move-exception p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lr9/a;

    .line 193
    .line 194
    sget-object p2, Lr9/a$a;->n:Lr9/a$a;

    .line 195
    .line 196
    invoke-direct {p1, p2}, Lr9/a;-><init>(Lr9/a$a;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
