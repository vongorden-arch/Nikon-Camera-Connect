.class public final Le3/g;
.super Lw2/i;
.source "SourceFile"


# instance fields
.field private final o:Le3/f;

.field private final p:Li3/o;

.field private final q:Le3/e$b;

.field private final r:Le3/a;

.field private final s:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "WebvttDecoder"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw2/i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Le3/f;

    .line 7
    .line 8
    invoke-direct {v0}, Le3/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Le3/g;->o:Le3/f;

    .line 12
    .line 13
    new-instance v0, Li3/o;

    .line 14
    .line 15
    invoke-direct {v0}, Li3/o;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le3/g;->p:Li3/o;

    .line 19
    .line 20
    new-instance v0, Le3/e$b;

    .line 21
    .line 22
    invoke-direct {v0}, Le3/e$b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Le3/g;->q:Le3/e$b;

    .line 26
    .line 27
    new-instance v0, Le3/a;

    .line 28
    .line 29
    invoke-direct {v0}, Le3/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Le3/g;->r:Le3/a;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Le3/g;->s:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method private static D(Li3/o;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Li3/o;->c()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0}, Li3/o;->k()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v4, "STYLE"

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v4, "NOTE"

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p0, v3}, Li3/o;->J(I)V

    .line 42
    .line 43
    .line 44
    return v2
.end method

.method private static E(Li3/o;)V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Li3/o;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method protected C([BIZ)Le3/i;
    .locals 2

    .line 1
    iget-object p3, p0, Le3/g;->p:Li3/o;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Li3/o;->H([BI)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le3/g;->q:Le3/e$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Le3/e$b;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Le3/g;->s:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Le3/g;->p:Li3/o;

    .line 17
    .line 18
    invoke-static {p1}, Le3/h;->c(Li3/o;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Le3/g;->p:Li3/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Li3/o;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    iget-object p2, p0, Le3/g;->p:Li3/o;

    .line 40
    .line 41
    invoke-static {p2}, Le3/g;->D(Li3/o;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    if-ne p2, p3, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Le3/g;->p:Li3/o;

    .line 51
    .line 52
    invoke-static {p2}, Le3/g;->E(Li3/o;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p3, 0x2

    .line 57
    if-ne p2, p3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Le3/g;->p:Li3/o;

    .line 66
    .line 67
    invoke-virtual {p2}, Li3/o;->k()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Le3/g;->r:Le3/a;

    .line 71
    .line 72
    iget-object p3, p0, Le3/g;->p:Li3/o;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Le3/a;->d(Li3/o;)Le3/d;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p3, p0, Le3/g;->s:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p1, Lw2/m;

    .line 87
    .line 88
    const-string p2, "A style block was found after the first cue."

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lw2/m;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    const/4 p3, 0x3

    .line 95
    if-ne p2, p3, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Le3/g;->o:Le3/f;

    .line 98
    .line 99
    iget-object p3, p0, Le3/g;->p:Li3/o;

    .line 100
    .line 101
    iget-object v0, p0, Le3/g;->q:Le3/e$b;

    .line 102
    .line 103
    iget-object v1, p0, Le3/g;->s:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {p2, p3, v0, v1}, Le3/f;->h(Li3/o;Le3/e$b;Ljava/util/List;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    iget-object p2, p0, Le3/g;->q:Le3/e$b;

    .line 112
    .line 113
    invoke-virtual {p2}, Le3/e$b;->a()Le3/e;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Le3/g;->q:Le3/e$b;

    .line 121
    .line 122
    invoke-virtual {p2}, Le3/e$b;->c()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance p2, Le3/i;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Le3/i;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object p2
.end method

.method protected bridge synthetic z([BIZ)Lw2/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Le3/g;->C([BIZ)Le3/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
