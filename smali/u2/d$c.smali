.class final Lu2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lh3/g;

.field private final c:Lu2/d$d;

.field private final d:Li3/e;

.field private final e:Lh2/l;

.field private volatile f:Z

.field private g:Z

.field private h:J

.field private i:Lh3/i;

.field private j:J

.field private k:J

.field final synthetic l:Lu2/d;


# direct methods
.method public constructor <init>(Lu2/d;Landroid/net/Uri;Lh3/g;Lu2/d$d;Li3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/d$c;->l:Lu2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p1, p0, Lu2/d$c;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {p3}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lh3/g;

    .line 19
    .line 20
    iput-object p1, p0, Lu2/d$c;->b:Lh3/g;

    .line 21
    .line 22
    invoke-static {p4}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lu2/d$d;

    .line 27
    .line 28
    iput-object p1, p0, Lu2/d$c;->c:Lu2/d$d;

    .line 29
    .line 30
    iput-object p5, p0, Lu2/d$c;->d:Li3/e;

    .line 31
    .line 32
    new-instance p1, Lh2/l;

    .line 33
    .line 34
    invoke-direct {p1}, Lh2/l;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lu2/d$c;->e:Lh2/l;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lu2/d$c;->g:Z

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lu2/d$c;->j:J

    .line 45
    .line 46
    return-void
.end method

.method static synthetic c(Lu2/d$c;)Lh3/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lu2/d$c;->i:Lh3/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lu2/d$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu2/d$c;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lu2/d$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu2/d$c;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lu2/d$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu2/d$c;->j:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-nez v1, :cond_5

    .line 4
    .line 5
    iget-boolean v2, p0, Lu2/d$c;->f:Z

    .line 6
    .line 7
    if-nez v2, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, Lu2/d$c;->e:Lh2/l;

    .line 12
    .line 13
    iget-wide v12, v4, Lh2/l;->a:J

    .line 14
    .line 15
    new-instance v4, Lh3/i;

    .line 16
    .line 17
    iget-object v6, p0, Lu2/d$c;->a:Landroid/net/Uri;

    .line 18
    .line 19
    const-wide/16 v9, -0x1

    .line 20
    .line 21
    iget-object v5, p0, Lu2/d$c;->l:Lu2/d;

    .line 22
    .line 23
    invoke-static {v5}, Lu2/d;->z(Lu2/d;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    move-object v5, v4

    .line 28
    move-wide v7, v12

    .line 29
    invoke-direct/range {v5 .. v11}, Lh3/i;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lu2/d$c;->i:Lh3/i;

    .line 33
    .line 34
    iget-object v5, p0, Lu2/d$c;->b:Lh3/g;

    .line 35
    .line 36
    invoke-interface {v5, v4}, Lh3/g;->c(Lh3/i;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, p0, Lu2/d$c;->j:J

    .line 41
    .line 42
    const-wide/16 v6, -0x1

    .line 43
    .line 44
    cmp-long v8, v4, v6

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    add-long/2addr v4, v12

    .line 49
    iput-wide v4, p0, Lu2/d$c;->j:J

    .line 50
    .line 51
    :cond_0
    new-instance v4, Lh2/b;

    .line 52
    .line 53
    iget-object v6, p0, Lu2/d$c;->b:Lh3/g;

    .line 54
    .line 55
    iget-wide v9, p0, Lu2/d$c;->j:J

    .line 56
    .line 57
    move-object v5, v4

    .line 58
    move-wide v7, v12

    .line 59
    invoke-direct/range {v5 .. v10}, Lh2/b;-><init>(Lh3/g;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v3, p0, Lu2/d$c;->c:Lu2/d$d;

    .line 63
    .line 64
    iget-object v5, p0, Lu2/d$c;->b:Lh3/g;

    .line 65
    .line 66
    invoke-interface {v5}, Lh3/g;->a()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v4, v5}, Lu2/d$d;->b(Lh2/f;Landroid/net/Uri;)Lh2/e;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-boolean v5, p0, Lu2/d$c;->g:Z

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    iget-wide v5, p0, Lu2/d$c;->h:J

    .line 79
    .line 80
    invoke-interface {v3, v12, v13, v5, v6}, Lh2/e;->b(JJ)V

    .line 81
    .line 82
    .line 83
    iput-boolean v0, p0, Lu2/d$c;->g:Z

    .line 84
    .line 85
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget-boolean v5, p0, Lu2/d$c;->f:Z

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    iget-object v5, p0, Lu2/d$c;->d:Li3/e;

    .line 92
    .line 93
    invoke-virtual {v5}, Li3/e;->a()V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lu2/d$c;->e:Lh2/l;

    .line 97
    .line 98
    invoke-interface {v3, v4, v5}, Lh2/e;->g(Lh2/f;Lh2/l;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {v4}, Lh2/f;->c()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    iget-object v7, p0, Lu2/d$c;->l:Lu2/d;

    .line 107
    .line 108
    invoke-static {v7}, Lu2/d;->A(Lu2/d;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    add-long/2addr v7, v12

    .line 113
    cmp-long v9, v5, v7

    .line 114
    .line 115
    if-lez v9, :cond_1

    .line 116
    .line 117
    invoke-interface {v4}, Lh2/f;->c()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    iget-object v5, p0, Lu2/d$c;->d:Li3/e;

    .line 122
    .line 123
    invoke-virtual {v5}, Li3/e;->b()Z

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lu2/d$c;->l:Lu2/d;

    .line 127
    .line 128
    invoke-static {v5}, Lu2/d;->x(Lu2/d;)Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, p0, Lu2/d$c;->l:Lu2/d;

    .line 133
    .line 134
    invoke-static {v6}, Lu2/d;->w(Lu2/d;)Ljava/lang/Runnable;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    if-ne v1, v2, :cond_3

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    iget-object v2, p0, Lu2/d$c;->e:Lh2/l;

    .line 147
    .line 148
    invoke-interface {v4}, Lh2/f;->c()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    iput-wide v3, v2, Lh2/l;->a:J

    .line 153
    .line 154
    iget-object v2, p0, Lu2/d$c;->e:Lh2/l;

    .line 155
    .line 156
    iget-wide v2, v2, Lh2/l;->a:J

    .line 157
    .line 158
    iget-object v4, p0, Lu2/d$c;->i:Lh3/i;

    .line 159
    .line 160
    iget-wide v4, v4, Lh3/i;->c:J

    .line 161
    .line 162
    sub-long/2addr v2, v4

    .line 163
    iput-wide v2, p0, Lu2/d$c;->k:J

    .line 164
    .line 165
    :goto_2
    iget-object v2, p0, Lu2/d$c;->b:Lh3/g;

    .line 166
    .line 167
    invoke-static {v2}, Li3/z;->f(Lh3/g;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v3, v4

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    :goto_3
    if-eq v1, v2, :cond_4

    .line 177
    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    iget-object v1, p0, Lu2/d$c;->e:Lh2/l;

    .line 181
    .line 182
    invoke-interface {v3}, Lh2/f;->c()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    iput-wide v2, v1, Lh2/l;->a:J

    .line 187
    .line 188
    iget-object v1, p0, Lu2/d$c;->e:Lh2/l;

    .line 189
    .line 190
    iget-wide v1, v1, Lh2/l;->a:J

    .line 191
    .line 192
    iget-object v3, p0, Lu2/d$c;->i:Lh3/i;

    .line 193
    .line 194
    iget-wide v3, v3, Lh3/i;->c:J

    .line 195
    .line 196
    sub-long/2addr v1, v3

    .line 197
    iput-wide v1, p0, Lu2/d$c;->k:J

    .line 198
    .line 199
    :cond_4
    iget-object v1, p0, Lu2/d$c;->b:Lh3/g;

    .line 200
    .line 201
    invoke-static {v1}, Li3/z;->f(Lh3/g;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_5
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu2/d$c;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public g(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/d$c;->e:Lh2/l;

    .line 2
    .line 3
    iput-wide p1, v0, Lh2/l;->a:J

    .line 4
    .line 5
    iput-wide p3, p0, Lu2/d$c;->h:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lu2/d$c;->g:Z

    .line 9
    .line 10
    return-void
.end method
