.class public final Lu7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt7/c;Ljava/util/Map;)Lt7/n;
    .locals 10

    .line 1
    new-instance v0, Lw7/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt7/c;->a()Lx7/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lw7/a;-><init>(Lx7/b;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lw7/a;->a(Z)Lu7/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lx7/g;->b()[Lt7/p;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Lt7/j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lt7/f; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    :try_start_1
    new-instance v3, Lv7/a;

    .line 21
    .line 22
    invoke-direct {v3}, Lv7/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lv7/a;->c(Lu7/a;)Lx7/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catch Lt7/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lt7/f; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    move-object v3, v2

    .line 30
    move-object v2, v1

    .line 31
    move-object v1, p1

    .line 32
    move-object p1, v2

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception p1

    .line 39
    move-object v2, v1

    .line 40
    :goto_0
    move-object v3, v2

    .line 41
    move-object v2, p1

    .line 42
    move-object p1, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_3
    move-exception p1

    .line 45
    move-object v2, v1

    .line 46
    :goto_1
    move-object v3, v2

    .line 47
    move-object v2, v1

    .line 48
    :goto_2
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :try_start_2
    invoke-virtual {v0, v1}, Lw7/a;->a(Z)Lu7/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lx7/g;->b()[Lt7/p;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v1, Lv7/a;

    .line 60
    .line 61
    invoke-direct {v1}, Lv7/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lv7/a;->c(Lu7/a;)Lx7/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_2
    .catch Lt7/j; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lt7/f; {:try_start_2 .. :try_end_2} :catch_4

    .line 68
    goto :goto_4

    .line 69
    :catch_4
    move-exception p2

    .line 70
    goto :goto_3

    .line 71
    :catch_5
    move-exception p2

    .line 72
    :goto_3
    if-nez p1, :cond_1

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    throw p2

    .line 78
    :cond_1
    throw p1

    .line 79
    :cond_2
    :goto_4
    move-object v6, v3

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    sget-object p1, Lt7/e;->v:Lt7/e;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance p1, Lt7/n;

    .line 92
    .line 93
    invoke-virtual {v1}, Lx7/e;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1}, Lx7/e;->e()[B

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1}, Lx7/e;->c()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sget-object v7, Lt7/a;->l:Lt7/a;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    move-object v2, p1

    .line 112
    invoke-direct/range {v2 .. v9}, Lt7/n;-><init>(Ljava/lang/String;[BI[Lt7/p;Lt7/a;J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lx7/e;->a()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    sget-object v0, Lt7/o;->n:Lt7/o;

    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Lt7/n;->h(Lt7/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v1}, Lx7/e;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    sget-object v0, Lt7/o;->o:Lt7/o;

    .line 133
    .line 134
    invoke-virtual {p1, v0, p2}, Lt7/n;->h(Lt7/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-object p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
