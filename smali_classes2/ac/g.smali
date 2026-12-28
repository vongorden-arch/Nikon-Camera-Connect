.class public Lac/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lzb/j;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "~"

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const-string v3, ">"

    .line 8
    .line 9
    const-string v4, "+"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lac/g;->d:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "="

    .line 18
    .line 19
    const-string v2, "!="

    .line 20
    .line 21
    const-string v3, "^="

    .line 22
    .line 23
    const-string v4, "$="

    .line 24
    .line 25
    const-string v5, "*="

    .line 26
    .line 27
    const-string v6, "~="

    .line 28
    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lac/g;->e:[Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lac/g;->f:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    const-string v0, "([+-])?(\\d+)"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lac/g;->g:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lac/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lzb/j;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lzb/j;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lac/g;->a:Lzb/j;

    .line 19
    .line 20
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lac/d$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lac/d$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    new-instance v0, Lzb/j;

    iget-object v1, p0, Lac/g;->a:Lzb/j;

    const/16 v2, 0x5b

    const/16 v3, 0x5d

    invoke-virtual {v1, v2, v3}, Lzb/j;->a(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lzb/j;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v1, Lac/g;->e:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzb/j;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lwb/e;->h(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lzb/j;->i()Z

    .line 5
    invoke-virtual {v0}, Lzb/j;->j()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const-string v0, "^"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v2, Lac/d$d;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lac/d$d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v2, Lac/d$b;

    invoke-direct {v2, v1}, Lac/d$b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const-string v2, "="

    .line 9
    invoke-virtual {v0, v2}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lac/g;->c:Ljava/util/List;

    new-instance v3, Lac/d$e;

    invoke-virtual {v0}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lac/d$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const-string v2, "!="

    .line 11
    invoke-virtual {v0, v2}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p0, Lac/g;->c:Ljava/util/List;

    new-instance v3, Lac/d$i;

    invoke-virtual {v0}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lac/d$i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v2, "^="

    .line 13
    invoke-virtual {v0, v2}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Lac/g;->c:Ljava/util/List;

    new-instance v3, Lac/d$j;

    invoke-virtual {v0}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lac/d$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v2, "$="

    .line 15
    invoke-virtual {v0, v2}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lac/g;->c:Ljava/util/List;

    new-instance v3, Lac/d$g;

    invoke-virtual {v0}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lac/d$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v2, "*="

    .line 17
    invoke-virtual {v0, v2}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    iget-object v2, p0, Lac/g;->c:Ljava/util/List;

    new-instance v3, Lac/d$f;

    invoke-virtual {v0}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lac/d$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v2, "~="

    .line 19
    invoke-virtual {v0, v2}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 20
    iget-object v2, p0, Lac/g;->c:Ljava/util/List;

    new-instance v3, Lac/d$h;

    invoke-virtual {v0}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lac/d$h;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    .line 21
    :cond_7
    new-instance v1, Lac/h$a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lac/g;->b:Ljava/lang/String;

    aput-object v5, v2, v4

    invoke-virtual {v0}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v1, v0, v2}, Lac/h$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/j;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lwb/e;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Lac/d$k;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v2, v0}, Lac/d$k;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/j;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lwb/e;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Lac/d$p;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lac/d$p;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/j;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lwb/e;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "*|"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, ":"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lac/g;->c:Ljava/util/List;

    .line 21
    .line 22
    new-instance v4, Lac/b$b;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v5, v5, [Lac/d;

    .line 26
    .line 27
    new-instance v6, Lac/d$j0;

    .line 28
    .line 29
    invoke-static {v0}, Lxb/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-direct {v6, v7}, Lac/d$j0;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v6, v5, v7

    .line 38
    .line 39
    new-instance v6, Lac/d$k0;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lxb/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v6, v0}, Lac/d$k0;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v6, v5, v0

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lac/b$b;-><init>([Lac/d;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v1, "|"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_1
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 75
    .line 76
    new-instance v2, Lac/d$j0;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v0}, Lac/d$j0;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private f(C)V
    .locals 10

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/j;->i()Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lac/g;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lac/g;->t(Ljava/lang/String;)Lac/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x2c

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lac/d;

    .line 33
    .line 34
    instance-of v5, v1, Lac/b$b;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lac/b$b;

    .line 42
    .line 43
    invoke-virtual {v5}, Lac/b;->c()Lac/d;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x1

    .line 48
    move-object v9, v5

    .line 49
    move-object v5, v1

    .line 50
    move-object v1, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Lac/b$a;

    .line 53
    .line 54
    iget-object v5, p0, Lac/g;->c:Ljava/util/List;

    .line 55
    .line 56
    invoke-direct {v1, v5}, Lac/b$a;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v5, v1

    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_0
    iget-object v7, p0, Lac/g;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x3e

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    if-ne p1, v7, :cond_2

    .line 70
    .line 71
    new-instance p1, Lac/b$a;

    .line 72
    .line 73
    new-array v2, v8, [Lac/d;

    .line 74
    .line 75
    aput-object v0, v2, v3

    .line 76
    .line 77
    new-instance v0, Lac/i$b;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lac/i$b;-><init>(Lac/d;)V

    .line 80
    .line 81
    .line 82
    aput-object v0, v2, v4

    .line 83
    .line 84
    invoke-direct {p1, v2}, Lac/b$a;-><init>([Lac/d;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v7, 0x20

    .line 89
    .line 90
    if-ne p1, v7, :cond_3

    .line 91
    .line 92
    new-instance p1, Lac/b$a;

    .line 93
    .line 94
    new-array v2, v8, [Lac/d;

    .line 95
    .line 96
    aput-object v0, v2, v3

    .line 97
    .line 98
    new-instance v0, Lac/i$e;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lac/i$e;-><init>(Lac/d;)V

    .line 101
    .line 102
    .line 103
    aput-object v0, v2, v4

    .line 104
    .line 105
    invoke-direct {p1, v2}, Lac/b$a;-><init>([Lac/d;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v7, 0x2b

    .line 110
    .line 111
    if-ne p1, v7, :cond_4

    .line 112
    .line 113
    new-instance p1, Lac/b$a;

    .line 114
    .line 115
    new-array v2, v8, [Lac/d;

    .line 116
    .line 117
    aput-object v0, v2, v3

    .line 118
    .line 119
    new-instance v0, Lac/i$c;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lac/i$c;-><init>(Lac/d;)V

    .line 122
    .line 123
    .line 124
    aput-object v0, v2, v4

    .line 125
    .line 126
    invoke-direct {p1, v2}, Lac/b$a;-><init>([Lac/d;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/16 v7, 0x7e

    .line 131
    .line 132
    if-ne p1, v7, :cond_5

    .line 133
    .line 134
    new-instance p1, Lac/b$a;

    .line 135
    .line 136
    new-array v2, v8, [Lac/d;

    .line 137
    .line 138
    aput-object v0, v2, v3

    .line 139
    .line 140
    new-instance v0, Lac/i$f;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lac/i$f;-><init>(Lac/d;)V

    .line 143
    .line 144
    .line 145
    aput-object v0, v2, v4

    .line 146
    .line 147
    invoke-direct {p1, v2}, Lac/b$a;-><init>([Lac/d;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    if-ne p1, v2, :cond_8

    .line 152
    .line 153
    instance-of p1, v1, Lac/b$b;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    check-cast v1, Lac/b$b;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lac/b$b;->e(Lac/d;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v1

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    new-instance p1, Lac/b$b;

    .line 165
    .line 166
    invoke-direct {p1}, Lac/b$b;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lac/b$b;->e(Lac/d;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lac/b$b;->e(Lac/d;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    if-eqz v6, :cond_7

    .line 176
    .line 177
    move-object v0, v5

    .line 178
    check-cast v0, Lac/b$b;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lac/b;->b(Lac/d;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move-object v5, p1

    .line 185
    :goto_2
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    new-instance v0, Lac/h$a;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v2, "Unknown combinator: "

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-array v1, v3, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-direct {v0, p1, v1}, Lac/h$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method private g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzb/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lwb/d;->g(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "Index must be numeric"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lwb/e;->e(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private h()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzb/j;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 15
    .line 16
    const-string v2, "("

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lzb/j;->l(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 28
    .line 29
    const/16 v2, 0x28

    .line 30
    .line 31
    const/16 v3, 0x29

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lzb/j;->a(CC)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 47
    .line 48
    const-string v2, "["

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lzb/j;->l(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 60
    .line 61
    const/16 v2, 0x5b

    .line 62
    .line 63
    const/16 v3, 0x5d

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lzb/j;->a(CC)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "]"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 79
    .line 80
    sget-object v2, Lac/g;->d:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lzb/j;->n([Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 90
    .line 91
    invoke-virtual {v1}, Lzb/j;->c()C

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method private i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, ":containsOwn"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, ":contains"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Lzb/j;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    const/16 v2, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lzb/j;->a(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lzb/j;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ":contains(text) query must not be empty"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lwb/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lac/d$m;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lac/d$m;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 46
    .line 47
    new-instance v1, Lac/d$n;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lac/d$n;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    const-string v1, ":containsData"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzb/j;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    const/16 v2, 0x29

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lzb/j;->a(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lzb/j;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ":containsData(text) query must not be empty"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lwb/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 28
    .line 29
    new-instance v2, Lac/d$l;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lac/d$l;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private k(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzb/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lxb/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lac/g;->f:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lac/g;->g:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "odd"

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const-string v3, "even"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v4, ""

    .line 52
    .line 53
    const-string v7, "^\\+"

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    :goto_0
    const/4 v2, 0x4

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move v5, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v5, 0x0

    .line 100
    :goto_1
    move v4, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v4, 0x0

    .line 121
    :goto_2
    if-eqz p2, :cond_6

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 126
    .line 127
    new-instance p2, Lac/d$b0;

    .line 128
    .line 129
    invoke-direct {p2, v4, v5}, Lac/d$b0;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 137
    .line 138
    new-instance p2, Lac/d$c0;

    .line 139
    .line 140
    invoke-direct {p2, v4, v5}, Lac/d$c0;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 150
    .line 151
    new-instance p2, Lac/d$a0;

    .line 152
    .line 153
    invoke-direct {p2, v4, v5}, Lac/d$a0;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 161
    .line 162
    new-instance p2, Lac/d$z;

    .line 163
    .line 164
    invoke-direct {p2, v4, v5}, Lac/d$z;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :goto_3
    return-void

    .line 171
    :cond_8
    new-instance p1, Lac/h$a;

    .line 172
    .line 173
    new-array p2, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v0, p2, v6

    .line 176
    .line 177
    const-string v0, "Could not parse nth-index \'%s\': unexpected format"

    .line 178
    .line 179
    invoke-direct {p1, v0, p2}, Lac/h$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lac/g;->d()V

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, "."

    invoke-virtual {v0, v1}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lac/g;->c()V

    goto/16 :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    invoke-virtual {v0}, Lzb/j;->p()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, "*|"

    invoke-virtual {v0, v1}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, "["

    invoke-virtual {v0, v1}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0}, Lac/g;->b()V

    goto/16 :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0}, Lac/g;->a()V

    goto/16 :goto_1

    .line 10
    :cond_4
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, ":lt("

    invoke-virtual {v0, v1}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-direct {p0}, Lac/g;->p()V

    goto/16 :goto_1

    .line 12
    :cond_5
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, ":gt("

    invoke-virtual {v0, v1}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    invoke-direct {p0}, Lac/g;->o()V

    goto/16 :goto_1

    .line 14
    :cond_6
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, ":eq("

    invoke-virtual {v0, v1}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    invoke-direct {p0}, Lac/g;->n()V

    goto/16 :goto_1

    .line 16
    :cond_7
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, ":has("

    invoke-virtual {v0, v1}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    invoke-direct {p0}, Lac/g;->m()V

    goto/16 :goto_1

    .line 18
    :cond_8
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v1, ":contains("

    invoke-virtual {v0, v1}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 19
    invoke-direct {p0, v1}, Lac/g;->i(Z)V

    goto/16 :goto_1

    .line 20
    :cond_9
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v2, ":containsOwn("

    invoke-virtual {v0, v2}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    .line 21
    invoke-direct {p0, v2}, Lac/g;->i(Z)V

    goto/16 :goto_1

    .line 22
    :cond_a
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":containsData("

    invoke-virtual {v0, v3}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 23
    invoke-direct {p0}, Lac/g;->j()V

    goto/16 :goto_1

    .line 24
    :cond_b
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":matches("

    invoke-virtual {v0, v3}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 25
    invoke-direct {p0, v1}, Lac/g;->q(Z)V

    goto/16 :goto_1

    .line 26
    :cond_c
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":matchesOwn("

    invoke-virtual {v0, v3}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 27
    invoke-direct {p0, v2}, Lac/g;->q(Z)V

    goto/16 :goto_1

    .line 28
    :cond_d
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":not("

    invoke-virtual {v0, v3}, Lzb/j;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 29
    invoke-direct {p0}, Lac/g;->r()V

    goto/16 :goto_1

    .line 30
    :cond_e
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":nth-child("

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 31
    invoke-direct {p0, v1, v1}, Lac/g;->k(ZZ)V

    goto/16 :goto_1

    .line 32
    :cond_f
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":nth-last-child("

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 33
    invoke-direct {p0, v2, v1}, Lac/g;->k(ZZ)V

    goto/16 :goto_1

    .line 34
    :cond_10
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":nth-of-type("

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 35
    invoke-direct {p0, v1, v2}, Lac/g;->k(ZZ)V

    goto/16 :goto_1

    .line 36
    :cond_11
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":nth-last-of-type("

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 37
    invoke-direct {p0, v2, v2}, Lac/g;->k(ZZ)V

    goto/16 :goto_1

    .line 38
    :cond_12
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":first-child"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 39
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$v;

    invoke-direct {v1}, Lac/d$v;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 40
    :cond_13
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":last-child"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 41
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$x;

    invoke-direct {v1}, Lac/d$x;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 42
    :cond_14
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":first-of-type"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 43
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$w;

    invoke-direct {v1}, Lac/d$w;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 44
    :cond_15
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":last-of-type"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 45
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$y;

    invoke-direct {v1}, Lac/d$y;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 46
    :cond_16
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":only-child"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 47
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$d0;

    invoke-direct {v1}, Lac/d$d0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :cond_17
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":only-of-type"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 49
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$e0;

    invoke-direct {v1}, Lac/d$e0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 50
    :cond_18
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":empty"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 51
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$u;

    invoke-direct {v1}, Lac/d$u;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 52
    :cond_19
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":root"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 53
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$f0;

    invoke-direct {v1}, Lac/d$f0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 54
    :cond_1a
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    const-string v3, ":matchText"

    invoke-virtual {v0, v3}, Lzb/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 55
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    new-instance v1, Lac/d$g0;

    invoke-direct {v1}, Lac/d$g0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 56
    :cond_1b
    new-instance v0, Lac/h$a;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lac/g;->b:Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v1, p0, Lac/g;->a:Lzb/j;

    invoke-virtual {v1}, Lzb/j;->q()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v1, v3}, Lac/h$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    .line 57
    :cond_1c
    :goto_0
    invoke-direct {p0}, Lac/g;->e()V

    :goto_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    const-string v1, ":has"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzb/j;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    const/16 v2, 0x29

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lzb/j;->a(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, ":has(el) subselect must not be empty"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lwb/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v2, Lac/i$a;

    .line 26
    .line 27
    invoke-static {v0}, Lac/g;->t(Ljava/lang/String;)Lac/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v2, v0}, Lac/i$a;-><init>(Lac/d;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lac/d$q;

    .line 4
    .line 5
    invoke-direct {p0}, Lac/g;->g()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Lac/d$q;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lac/d$s;

    .line 4
    .line 5
    invoke-direct {p0}, Lac/g;->g()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Lac/d$s;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lac/d$t;

    .line 4
    .line 5
    invoke-direct {p0}, Lac/g;->g()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Lac/d$t;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, ":matchesOwn"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, ":matches"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Lzb/j;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    const/16 v2, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lzb/j;->a(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ":matches(regex) query must not be empty"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lwb/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Lac/d$i0;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Lac/d$i0;-><init>(Ljava/util/regex/Pattern;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lac/g;->c:Ljava/util/List;

    .line 46
    .line 47
    new-instance v1, Lac/d$h0;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v0}, Lac/d$h0;-><init>(Ljava/util/regex/Pattern;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    const-string v1, ":not"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzb/j;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    const/16 v2, 0x29

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lzb/j;->a(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, ":not(selector) subselect must not be empty"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lwb/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v2, Lac/i$d;

    .line 26
    .line 27
    invoke-static {v0}, Lac/g;->t(Ljava/lang/String;)Lac/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v2, v0}, Lac/i$d;-><init>(Lac/d;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static t(Ljava/lang/String;)Lac/d;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lac/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lac/g;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lac/g;->s()Lac/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Lac/h$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lac/h$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method s()Lac/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb/j;->i()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 7
    .line 8
    sget-object v1, Lac/g;->d:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzb/j;->n([Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lac/i$g;

    .line 19
    .line 20
    invoke-direct {v1}, Lac/i$g;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzb/j;->c()C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, v0}, Lac/g;->f(C)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lac/g;->l()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 40
    .line 41
    invoke-virtual {v0}, Lzb/j;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 48
    .line 49
    invoke-virtual {v0}, Lzb/j;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lac/g;->a:Lzb/j;

    .line 54
    .line 55
    sget-object v2, Lac/g;->d:[Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lzb/j;->n([Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lac/g;->a:Lzb/j;

    .line 64
    .line 65
    invoke-virtual {v0}, Lzb/j;->c()C

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0, v0}, Lac/g;->f(C)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lac/g;->f(C)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0}, Lac/g;->l()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x1

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lac/g;->c:Ljava/util/List;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lac/d;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    new-instance v0, Lac/b$a;

    .line 105
    .line 106
    iget-object v1, p0, Lac/g;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lac/b$a;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method
