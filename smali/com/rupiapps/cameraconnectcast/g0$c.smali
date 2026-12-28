.class Lcom/rupiapps/cameraconnectcast/g0$c;
.super Lcom/rupiapps/cameraconnectcast/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private d:Lcom/android/billingclient/api/a;

.field private e:Lcom/rupiapps/cameraconnectcast/g0$e;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Activity;Lcom/rupiapps/cameraconnectcast/g0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic A(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->L(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic B(Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->R(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic C(Lcom/android/billingclient/api/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->J(Lcom/android/billingclient/api/d;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->Y(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic E(Lcom/rupiapps/cameraconnectcast/g0$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/g0$c;->X()V

    return-void
.end method

.method public static synthetic F(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->Q(Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    return-void
.end method

.method public static synthetic G(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/g0$c;->T(Lcom/rupiapps/cameraconnectcast/g0$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V

    return-void
.end method

.method private H(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, La1/a;->b()La1/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, La1/a$a;->b(Ljava/lang/String;)La1/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, La1/a$a;->a()La1/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "MS"

    .line 31
    .line 32
    const-string v1, "try to acknowledge"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 38
    .line 39
    new-instance v1, Lcom/rupiapps/cameraconnectcast/k0;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/k0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/a;->a(La1/a;La1/b;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private synthetic I(Lcom/android/billingclient/api/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Iab"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 10
    .line 11
    const-string v0, "Purchase acknowledged"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->b()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v2, "Purchase not acknowledged"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private static synthetic J(Lcom/android/billingclient/api/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic K(Lcom/rupiapps/cameraconnectcast/g0$f;)V
    .locals 2

    .line 1
    invoke-static {}, La1/e;->b()La1/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/g0$f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, La1/e$a;->b(Ljava/lang/String;)La1/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, La1/e$a;->a()La1/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 18
    .line 19
    new-instance v1, Lcom/rupiapps/cameraconnectcast/n0;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/rupiapps/cameraconnectcast/n0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/a;->b(La1/e;La1/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic L(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$b;->b(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic M(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/rupiapps/cameraconnectcast/g0$b;->a(Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic N(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/rupiapps/cameraconnectcast/g0$b;->a(Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic O(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$b;->b(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P(Lcom/rupiapps/cameraconnectcast/g0$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->b()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance p3, Lcom/rupiapps/cameraconnectcast/x0;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Lcom/rupiapps/cameraconnectcast/x0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p3, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 21
    .line 22
    new-instance p3, Lcom/rupiapps/cameraconnectcast/i0;

    .line 23
    .line 24
    invoke-direct {p3, p1}, Lcom/rupiapps/cameraconnectcast/i0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/android/billingclient/api/e;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/android/billingclient/api/e;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "subs"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/android/billingclient/api/e;->e()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/android/billingclient/api/e$d;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$d;->b()Lcom/android/billingclient/api/e$c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$c;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/android/billingclient/api/e$b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$b;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2}, Lcom/android/billingclient/api/e;->b()Lcom/android/billingclient/api/e$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$a;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    move-object v6, v0

    .line 104
    new-instance v0, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/android/billingclient/api/e;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2}, Lcom/android/billingclient/api/e;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2}, Lcom/android/billingclient/api/e;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v1, v0

    .line 119
    invoke-direct/range {v1 .. v7}, Lcom/rupiapps/cameraconnectcast/g0$d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 127
    .line 128
    new-instance v0, Lcom/rupiapps/cameraconnectcast/j0;

    .line 129
    .line 130
    invoke-direct {v0, p1, p2}, Lcom/rupiapps/cameraconnectcast/j0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private synthetic Q(Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    new-instance v1, Lcom/rupiapps/cameraconnectcast/q0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/rupiapps/cameraconnectcast/q0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/a;->g(Lcom/android/billingclient/api/f;La1/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic R(Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic S(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/rupiapps/cameraconnectcast/g0$b;->a(Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic T(Lcom/rupiapps/cameraconnectcast/g0$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->b()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->Z(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance p3, Lcom/rupiapps/cameraconnectcast/u0;

    .line 14
    .line 15
    invoke-direct {p3, p1}, Lcom/rupiapps/cameraconnectcast/u0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private synthetic U(Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    invoke-static {}, La1/k;->a()La1/k$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, La1/k$a;->b(Ljava/lang/String;)La1/k$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, La1/k$a;->a()La1/k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/rupiapps/cameraconnectcast/r0;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/rupiapps/cameraconnectcast/r0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/a;->h(La1/k;La1/h;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 24
    .line 25
    invoke-static {}, La1/l;->a()La1/l$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, La1/l$a;->b(Ljava/lang/String;)La1/l$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, La1/l$a;->a()La1/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/rupiapps/cameraconnectcast/s0;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2}, Lcom/rupiapps/cameraconnectcast/s0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/a;->i(La1/l;La1/i;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic V(Lcom/rupiapps/cameraconnectcast/g0$d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/g0$d;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 6
    .line 7
    invoke-static {}, Lcom/android/billingclient/api/c$b;->a()Lcom/android/billingclient/api/c$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/c$b$a;->c(Lcom/android/billingclient/api/e;)Lcom/android/billingclient/api/c$b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/g0$d;->a(Lcom/rupiapps/cameraconnectcast/g0$d;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->e()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/android/billingclient/api/e$d;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/billingclient/api/e$d;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/c$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/c$b$a;

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    new-array p1, p1, [Lcom/android/billingclient/api/c$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/android/billingclient/api/c$b$a;->a()Lcom/android/billingclient/api/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p1, v2

    .line 47
    .line 48
    invoke-static {p1}, Lg6/c0;->i([Ljava/lang/Object;)Lg6/c0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lcom/android/billingclient/api/c;->a()Lcom/android/billingclient/api/c$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/c$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lcom/android/billingclient/api/a;->e(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->e:Lcom/rupiapps/cameraconnectcast/g0$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/rupiapps/cameraconnectcast/g0$e;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->e:Lcom/rupiapps/cameraconnectcast/g0$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/rupiapps/cameraconnectcast/g0$e;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic Y(Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->b()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Iab"

    .line 25
    .line 26
    const-string v3, "PurchaseResult"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->b()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->H(Lcom/android/billingclient/api/Purchase;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->e:Lcom/rupiapps/cameraconnectcast/g0$e;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 64
    .line 65
    new-instance p2, Lcom/rupiapps/cameraconnectcast/v0;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/rupiapps/cameraconnectcast/v0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->e:Lcom/rupiapps/cameraconnectcast/g0$e;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 79
    .line 80
    new-instance p2, Lcom/rupiapps/cameraconnectcast/w0;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/rupiapps/cameraconnectcast/w0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    return-void
.end method

.method private Z(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/rupiapps/cameraconnectcast/g0$c;->H(Lcom/android/billingclient/api/Purchase;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->c()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/rupiapps/cameraconnectcast/g0$f;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    move-object v4, v2

    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/rupiapps/cameraconnectcast/g0$f;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 67
    .line 68
    new-instance v1, Lcom/rupiapps/cameraconnectcast/m0;

    .line 69
    .line 70
    invoke-direct {v1, p2, v0}, Lcom/rupiapps/cameraconnectcast/m0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private a0(Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/rupiapps/cameraconnectcast/p0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/p0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/g0$c;->c0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/android/billingclient/api/a;->f(Landroid/content/Context;)Lcom/android/billingclient/api/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/a$a;->b()Lcom/android/billingclient/api/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/rupiapps/cameraconnectcast/t0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/t0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/a$a;->c(La1/j;)Lcom/android/billingclient/api/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/android/billingclient/api/a$a;->a()Lcom/android/billingclient/api/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 43
    .line 44
    new-instance v1, Lcom/rupiapps/cameraconnectcast/g0$c$a;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c$a;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/a;->j(La1/d;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->V(Lcom/rupiapps/cameraconnectcast/g0$d;)V

    return-void
.end method

.method public static synthetic r(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/g0$c;->S(Lcom/rupiapps/cameraconnectcast/g0$b;)V

    return-void
.end method

.method public static synthetic s(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->K(Lcom/rupiapps/cameraconnectcast/g0$f;)V

    return-void
.end method

.method public static synthetic t(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/android/billingclient/api/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->I(Lcom/android/billingclient/api/d;)V

    return-void
.end method

.method public static synthetic u(Lcom/rupiapps/cameraconnectcast/g0$c;Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->U(Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    return-void
.end method

.method public static synthetic v(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/g0$c;->N(Lcom/rupiapps/cameraconnectcast/g0$b;)V

    return-void
.end method

.method public static synthetic w(Lcom/rupiapps/cameraconnectcast/g0$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/g0$c;->W()V

    return-void
.end method

.method public static synthetic x(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->O(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic y(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/g0$c;->P(Lcom/rupiapps/cameraconnectcast/g0$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic z(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/g0$c;->M(Lcom/rupiapps/cameraconnectcast/g0$b;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    const/16 v0, 0x96

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->J1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 10
    .line 11
    const-string v1, "Connect"

    .line 12
    .line 13
    const-string v2, "check for new version"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lj1/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lj1/a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lk1/b;->m:Lk1/b;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lj1/a;->z(Lk1/b;)Lj1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lk1/c;->l:Lk1/c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lj1/a;->A(Lk1/c;)Lj1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lk1/d;->l:Lk1/d;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj1/a;->B(Lk1/d;)Lj1/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lj1/a;->C(Ljava/lang/Integer;)Lj1/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lj1/a;->D()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public b0(Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/rupiapps/cameraconnectcast/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/h0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/g0$c;->c0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lcom/rupiapps/cameraconnectcast/g0$f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/rupiapps/cameraconnectcast/l0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/rupiapps/cameraconnectcast/l0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$f;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/g0$c;->c0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x14200000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "http://play.google.com/store/account/subscriptions"

    .line 14
    .line 15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public j(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/android/billingclient/api/f$b;->a()Lcom/android/billingclient/api/f$b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/f$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/f$b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "inapp"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/f$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/f$b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/android/billingclient/api/f$b$a;->a()Lcom/android/billingclient/api/f$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/f$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/f$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/f$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->a0(Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public k(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 1

    .line 1
    const-string v0, "inapp"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->b0(Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 1

    .line 1
    const-string v0, "subs"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/rupiapps/cameraconnectcast/g0$c;->b0(Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/android/billingclient/api/f$b;->a()Lcom/android/billingclient/api/f$b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/f$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/f$b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "subs"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/f$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/f$b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/android/billingclient/api/f$b$a;->a()Lcom/android/billingclient/api/f$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/f$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/f$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/f$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->a0(Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public o(Lcom/rupiapps/cameraconnectcast/g0$d;Lcom/rupiapps/cameraconnectcast/g0$e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/g0$c;->e:Lcom/rupiapps/cameraconnectcast/g0$e;

    .line 2
    .line 3
    new-instance p2, Lcom/rupiapps/cameraconnectcast/o0;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lcom/rupiapps/cameraconnectcast/o0;-><init>(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->c0(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const-string v2, "android.intent.action.VIEW"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "http://play.google.com/store/apps/details?id=com.rupiapps.cameraconnectcast"

    .line 12
    .line 13
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v1, "market://details?id=com.rupiapps.cameraconnectcast"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/high16 v1, 0x14200000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
