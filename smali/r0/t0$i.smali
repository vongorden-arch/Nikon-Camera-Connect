.class public Lr0/t0$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/t0$i$a;
    }
.end annotation


# instance fields
.field private final a:Lr0/t0$h;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Landroid/net/Uri;

.field g:Z

.field private h:I

.field private i:Z

.field private final j:Ljava/util/ArrayList;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroid/view/Display;

.field private r:I

.field private s:Landroid/os/Bundle;

.field private t:Landroid/content/IntentSender;

.field u:Lr0/n0;

.field private v:Ljava/util/List;

.field private w:Ljava/util/Map;


# direct methods
.method constructor <init>(Lr0/t0$h;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object v0, p0, Lr0/t0$i;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lr0/t0$i;->r:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 20
    .line 21
    iput-object p1, p0, Lr0/t0$i;->a:Lr0/t0$h;

    .line 22
    .line 23
    iput-object p2, p0, Lr0/t0$i;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lr0/t0$i;->c:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private A(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/content/IntentFilter;

    .line 42
    .line 43
    invoke-direct {p0, v2, v3}, Lr0/t0$i;->z(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :goto_0
    return v0

    .line 65
    :cond_5
    :goto_1
    return v1
.end method

.method private static D(Lr0/t0$i;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/t0$i;->r()Lr0/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lr0/p0;->q()Lr0/p0$d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lr0/p0$d;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "android"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private z(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countActions()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countCategories()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countCategories()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v2, v3, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    const/4 v3, 0x0

    .line 55
    :goto_1
    if-ge v3, v2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    return v0

    .line 76
    :cond_8
    :goto_2
    return v1
.end method


# virtual methods
.method B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->u:Lr0/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lr0/t0$i;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr0/t0$e;->v()Lr0/t0$i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public E(Lr0/s0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lr0/t0;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr0/t0$i;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lr0/s0;->h(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "selector must not be null"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method F(Lr0/n0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->u:Lr0/n0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr0/t0$i;->K(Lr0/n0;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public G(I)V
    .locals 3

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    iget v1, p0, Lr0/t0$i;->p:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p0, p1}, Lr0/t0$e;->G(Lr0/t0$i;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public H(I)V
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lr0/t0$e;->H(Lr0/t0$i;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, p0, v1}, Lr0/t0$e;->I(Lr0/t0$i;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public J(Ljava/lang/String;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lr0/t0;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr0/t0$i;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lr0/t0$i;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/content/IntentFilter;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "category must not be null"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    throw p1

    .line 45
    :goto_2
    goto :goto_1
.end method

.method K(Lr0/n0;)I
    .locals 7

    .line 1
    iput-object p1, p0, Lr0/t0$i;->u:Lr0/n0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_14

    .line 5
    .line 6
    iget-object v1, p0, Lr0/t0$i;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lr0/n0;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Landroidx/core/util/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lr0/n0;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lr0/t0$i;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v3, p0, Lr0/t0$i;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lr0/n0;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Landroidx/core/util/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lr0/n0;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lr0/t0$i;->e:Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lr0/t0$i;->f:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {p1}, Lr0/n0;->k()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, v4}, Landroidx/core/util/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lr0/n0;->k()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lr0/t0$i;->f:Landroid/net/Uri;

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    :cond_2
    iget-boolean v3, p0, Lr0/t0$i;->g:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Lr0/n0;->w()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eq v3, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lr0/n0;->w()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput-boolean v3, p0, Lr0/t0$i;->g:Z

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    :cond_3
    iget v3, p0, Lr0/t0$i;->h:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lr0/n0;->e()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eq v3, v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lr0/n0;->e()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, p0, Lr0/t0$i;->h:I

    .line 97
    .line 98
    or-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    :cond_4
    iget-object v3, p0, Lr0/t0$i;->j:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Lr0/n0;->f()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {p0, v3, v4}, Lr0/t0$i;->A(Ljava/util/List;Ljava/util/List;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    iget-object v3, p0, Lr0/t0$i;->j:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lr0/t0$i;->j:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Lr0/n0;->f()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    :cond_5
    iget v3, p0, Lr0/t0$i;->k:I

    .line 129
    .line 130
    invoke-virtual {p1}, Lr0/n0;->q()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eq v3, v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lr0/n0;->q()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput v3, p0, Lr0/t0$i;->k:I

    .line 141
    .line 142
    or-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    :cond_6
    iget v3, p0, Lr0/t0$i;->l:I

    .line 145
    .line 146
    invoke-virtual {p1}, Lr0/n0;->p()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eq v3, v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lr0/n0;->p()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iput v3, p0, Lr0/t0$i;->l:I

    .line 157
    .line 158
    or-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    :cond_7
    iget v3, p0, Lr0/t0$i;->m:I

    .line 161
    .line 162
    invoke-virtual {p1}, Lr0/n0;->h()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eq v3, v4, :cond_8

    .line 167
    .line 168
    invoke-virtual {p1}, Lr0/n0;->h()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, p0, Lr0/t0$i;->m:I

    .line 173
    .line 174
    or-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    :cond_8
    iget v3, p0, Lr0/t0$i;->n:I

    .line 177
    .line 178
    invoke-virtual {p1}, Lr0/n0;->u()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eq v3, v4, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Lr0/n0;->u()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iput v3, p0, Lr0/t0$i;->n:I

    .line 189
    .line 190
    or-int/lit8 v1, v1, 0x3

    .line 191
    .line 192
    :cond_9
    iget v3, p0, Lr0/t0$i;->o:I

    .line 193
    .line 194
    invoke-virtual {p1}, Lr0/n0;->t()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eq v3, v4, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1}, Lr0/n0;->t()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iput v3, p0, Lr0/t0$i;->o:I

    .line 205
    .line 206
    or-int/lit8 v1, v1, 0x3

    .line 207
    .line 208
    :cond_a
    iget v3, p0, Lr0/t0$i;->p:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lr0/n0;->v()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v3, v4, :cond_b

    .line 215
    .line 216
    invoke-virtual {p1}, Lr0/n0;->v()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iput v3, p0, Lr0/t0$i;->p:I

    .line 221
    .line 222
    or-int/lit8 v1, v1, 0x3

    .line 223
    .line 224
    :cond_b
    iget v3, p0, Lr0/t0$i;->r:I

    .line 225
    .line 226
    invoke-virtual {p1}, Lr0/n0;->r()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eq v3, v4, :cond_c

    .line 231
    .line 232
    invoke-virtual {p1}, Lr0/n0;->r()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput v3, p0, Lr0/t0$i;->r:I

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    iput-object v3, p0, Lr0/t0$i;->q:Landroid/view/Display;

    .line 240
    .line 241
    or-int/lit8 v1, v1, 0x5

    .line 242
    .line 243
    :cond_c
    iget-object v3, p0, Lr0/t0$i;->s:Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-virtual {p1}, Lr0/n0;->i()Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v3, v4}, Landroidx/core/util/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_d

    .line 254
    .line 255
    invoke-virtual {p1}, Lr0/n0;->i()Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, p0, Lr0/t0$i;->s:Landroid/os/Bundle;

    .line 260
    .line 261
    or-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    :cond_d
    iget-object v3, p0, Lr0/t0$i;->t:Landroid/content/IntentSender;

    .line 264
    .line 265
    invoke-virtual {p1}, Lr0/n0;->s()Landroid/content/IntentSender;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v3, v4}, Landroidx/core/util/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_e

    .line 274
    .line 275
    invoke-virtual {p1}, Lr0/n0;->s()Landroid/content/IntentSender;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iput-object v3, p0, Lr0/t0$i;->t:Landroid/content/IntentSender;

    .line 280
    .line 281
    or-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    :cond_e
    iget-boolean v3, p0, Lr0/t0$i;->i:Z

    .line 284
    .line 285
    invoke-virtual {p1}, Lr0/n0;->a()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eq v3, v4, :cond_f

    .line 290
    .line 291
    invoke-virtual {p1}, Lr0/n0;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput-boolean v3, p0, Lr0/t0$i;->i:Z

    .line 296
    .line 297
    or-int/lit8 v1, v1, 0x5

    .line 298
    .line 299
    :cond_f
    invoke-virtual {p1}, Lr0/n0;->j()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v3, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    iget-object v5, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eq v4, v5, :cond_10

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    :cond_11
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_12

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    sget-object v5, Lr0/t0;->d:Lr0/t0$e;

    .line 338
    .line 339
    invoke-virtual {p0}, Lr0/t0$i;->q()Lr0/t0$h;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v5, v6, v4}, Lr0/t0$e;->w(Lr0/t0$h;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v5, Lr0/t0;->d:Lr0/t0$e;

    .line 348
    .line 349
    invoke-virtual {v5, v4}, Lr0/t0$e;->r(Ljava/lang/String;)Lr0/t0$i;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_11

    .line 354
    .line 355
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    if-nez v0, :cond_11

    .line 359
    .line 360
    iget-object v5, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_11

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    goto :goto_1

    .line 370
    :cond_12
    if-eqz v0, :cond_13

    .line 371
    .line 372
    iput-object v3, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 373
    .line 374
    or-int/lit8 v0, v1, 0x1

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_13
    move v0, v1

    .line 378
    :cond_14
    :goto_2
    return v0
.end method

.method L(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr0/t0$i;->w:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lj/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lj/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lr0/t0$i;->w:Ljava/util/Map;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lr0/t0$i;->w:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lr0/p0$b$c;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lr0/t0$i;->b(Lr0/p0$b$c;)Lr0/t0$i;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v2, p0, Lr0/t0$i;->w:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v3, v1, Lr0/t0$i;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lr0/p0$b$c;->c()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lr0/p0$b$c;->c()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x3

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object p1, Lr0/t0;->d:Lr0/t0$e;

    .line 73
    .line 74
    iget-object p1, p1, Lr0/t0$e;->k:Lr0/t0$e$c;

    .line 75
    .line 76
    const/16 v0, 0x103

    .line 77
    .line 78
    invoke-virtual {p1, v0, p0}, Lr0/t0$e$c;->b(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr0/t0$i;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method b(Lr0/p0$b$c;)Lr0/t0$i;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lr0/p0$b$c;->b()Lr0/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lr0/n0;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lr0/t0$i;->q()Lr0/t0$h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lr0/t0$h;->a(Ljava/lang/String;)Lr0/t0$i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Lr0/p0$b;
    .locals 2

    .line 1
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 2
    .line 3
    iget-object v0, v0, Lr0/t0$e;->t:Lr0/p0$e;

    .line 4
    .line 5
    instance-of v1, v0, Lr0/p0$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lr0/p0$b;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public h(Lr0/t0$i;)Lr0/t0$i$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/t0$i;->w:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lr0/t0$i;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lr0/t0$i$a;

    .line 14
    .line 15
    iget-object v1, p0, Lr0/t0$i;->w:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p1, p1, Lr0/t0$i;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lr0/p0$b$c;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lr0/t0$i$a;-><init>(Lr0/p0$b$c;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public i()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->s:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Lr0/t0$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->a:Lr0/t0$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lr0/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/t0$i;->a:Lr0/t0$h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/t0$h;->e()Lr0/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->n:I

    .line 2
    .line 3
    return v0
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "MediaRouter.RouteInfo{ uniqueId="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lr0/t0$i;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", name="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lr0/t0$i;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", description="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lr0/t0$i;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", iconUri="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lr0/t0$i;->f:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", enabled="

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lr0/t0$i;->g:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", connectionState="

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lr0/t0$i;->h:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", canDisconnect="

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lr0/t0$i;->i:Z

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", playbackType="

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lr0/t0$i;->k:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", playbackStream="

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v2, p0, Lr0/t0$i;->l:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", deviceType="

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lr0/t0$i;->m:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", volumeHandling="

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lr0/t0$i;->n:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, ", volume="

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lr0/t0$i;->o:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, ", volumeMax="

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v2, p0, Lr0/t0$i;->p:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, ", presentationDisplayId="

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lr0/t0$i;->r:I

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, ", extras="

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lr0/t0$i;->s:Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v2, ", settingsIntent="

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lr0/t0$i;->t:Landroid/content/IntentSender;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, ", providerPackageName="

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lr0/t0$i;->a:Lr0/t0$h;

    .line 177
    .line 178
    invoke-virtual {v2}, Lr0/t0$h;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lr0/t0$i;->y()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    const-string v1, ", members=["

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_0
    if-ge v2, v1, :cond_2

    .line 211
    .line 212
    if-lez v2, :cond_0

    .line 213
    .line 214
    const-string v3, ", "

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_0
    iget-object v3, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eq v3, p0, :cond_1

    .line 226
    .line 227
    iget-object v3, p0, Lr0/t0$i;->v:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lr0/t0$i;

    .line 234
    .line 235
    invoke-virtual {v3}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_2
    const/16 v1, 0x5d

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_3
    const-string v1, " }"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lr0/t0$i;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-static {}, Lr0/t0;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0/t0;->d:Lr0/t0$e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr0/t0$e;->o()Lr0/t0$i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public w()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr0/t0$i;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lr0/t0$i;->m:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lr0/t0$i;->D(Lr0/t0$i;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lr0/t0$i;->J(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lr0/t0$i;->J(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr0/t0$i;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr0/t0$i;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method
