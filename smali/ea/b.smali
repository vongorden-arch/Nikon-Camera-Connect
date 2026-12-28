.class public Lea/b;
.super Lea/a;
.source "SourceFile"


# instance fields
.field private final o:Lba/q;


# direct methods
.method public constructor <init>(Lba/l;Lba/q;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lea/a;-><init>(Lba/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lea/b;->o:Lba/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lba/q;->j0(Lba/l;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Lba/q;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lca/e;->t0:Lca/e;

    .line 22
    .line 23
    sget-object v2, Lca/d;->o:Lca/d;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v1, v2, v3}, Lba/g;->C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, p2, v0}, Lba/l;->b0(Lba/d;Lba/g;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lea/b;->o:Lba/q;

    .line 6
    .line 7
    invoke-virtual {v1}, Lba/q;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lea/b;->o:Lba/q;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lba/l;->w1(Lba/d;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ServiceInfoResolver("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lba/l;->J0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, ""

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method protected g(Lba/f;)Lba/f;
    .locals 6

    .line 1
    iget-object v0, p0, Lea/b;->o:Lba/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/q;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lba/l;->w0()Lba/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lea/b;->o:Lba/q;

    .line 22
    .line 23
    invoke-virtual {v3}, Lba/q;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lca/e;->U:Lca/e;

    .line 28
    .line 29
    sget-object v5, Lca/d;->o:Lca/d;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v5}, Lba/a;->e(Ljava/lang/String;Lca/e;Lca/d;)Lba/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lba/h;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v2, v0, v1}, Lda/a;->b(Lba/f;Lba/h;J)Lba/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lba/l;->w0()Lba/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lea/b;->o:Lba/q;

    .line 50
    .line 51
    invoke-virtual {v3}, Lba/q;->s()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lca/e;->D:Lca/e;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v5}, Lba/a;->e(Ljava/lang/String;Lca/e;Lca/d;)Lba/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lba/h;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2, v0, v1}, Lda/a;->b(Lba/f;Lba/h;J)Lba/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lea/b;->o:Lba/q;

    .line 68
    .line 69
    invoke-virtual {v2}, Lba/q;->u()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lba/l;->w0()Lba/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lea/b;->o:Lba/q;

    .line 88
    .line 89
    invoke-virtual {v3}, Lba/q;->u()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lca/e;->o:Lca/e;

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4, v5}, Lba/a;->h(Ljava/lang/String;Lca/e;Lca/d;)Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lba/b;

    .line 114
    .line 115
    check-cast v3, Lba/h;

    .line 116
    .line 117
    invoke-virtual {p0, p1, v3, v0, v1}, Lda/a;->b(Lba/f;Lba/h;J)Lba/f;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lda/a;->e()Lba/l;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lba/l;->w0()Lba/a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v3, p0, Lea/b;->o:Lba/q;

    .line 131
    .line 132
    invoke-virtual {v3}, Lba/q;->u()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lca/e;->P:Lca/e;

    .line 137
    .line 138
    sget-object v5, Lca/d;->o:Lca/d;

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4, v5}, Lba/a;->h(Ljava/lang/String;Lca/e;Lca/d;)Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lba/b;

    .line 159
    .line 160
    check-cast v3, Lba/h;

    .line 161
    .line 162
    invoke-virtual {p0, p1, v3, v0, v1}, Lda/a;->b(Lba/f;Lba/h;J)Lba/f;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    return-object p1
.end method

.method protected h(Lba/f;)Lba/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lea/b;->o:Lba/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lba/q;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lea/b;->o:Lba/q;

    .line 10
    .line 11
    invoke-virtual {v0}, Lba/q;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lca/e;->U:Lca/e;

    .line 16
    .line 17
    sget-object v2, Lca/d;->o:Lca/d;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v2, v3}, Lba/g;->C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v0}, Lda/a;->d(Lba/f;Lba/g;)Lba/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lea/b;->o:Lba/q;

    .line 29
    .line 30
    invoke-virtual {v0}, Lba/q;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lca/e;->D:Lca/e;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lba/g;->C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1, v0}, Lda/a;->d(Lba/f;Lba/g;)Lba/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lea/b;->o:Lba/q;

    .line 45
    .line 46
    invoke-virtual {v0}, Lba/q;->u()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lea/b;->o:Lba/q;

    .line 57
    .line 58
    invoke-virtual {v0}, Lba/q;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lca/e;->o:Lca/e;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Lba/g;->C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, p1, v0}, Lda/a;->d(Lba/f;Lba/g;)Lba/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lea/b;->o:Lba/q;

    .line 73
    .line 74
    invoke-virtual {v0}, Lba/q;->u()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lca/e;->P:Lca/e;

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Lba/g;->C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, p1, v0}, Lda/a;->d(Lba/f;Lba/g;)Lba/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_0
    return-object p1
.end method

.method protected i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "querying service info: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lea/b;->o:Lba/q;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lba/q;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "null"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
