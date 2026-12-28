.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq7/a;->a:Lq7/a;

    .line 2
    .line 3
    sget-object v1, Lq7/b$a;->l:Lq7/b$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq7/a;->a(Lq7/b$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Ly5/e;)Lcom/google/firebase/crashlytics/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b(Ly5/e;)Lcom/google/firebase/crashlytics/a;

    move-result-object p0

    return-object p0
.end method

.method private b(Ly5/e;)Lcom/google/firebase/crashlytics/a;
    .locals 5

    .line 1
    const-class v0, Lt5/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt5/e;

    .line 8
    .line 9
    const-class v1, Lb6/a;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ly5/e;->i(Ljava/lang/Class;)Lv6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lw5/a;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ly5/e;->i(Ljava/lang/Class;)Lv6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v3, Lw6/e;

    .line 22
    .line 23
    invoke-interface {p1, v3}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lw6/e;

    .line 28
    .line 29
    const-class v4, Lp7/l;

    .line 30
    .line 31
    invoke-interface {p1, v4}, Ly5/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lp7/l;

    .line 36
    .line 37
    invoke-static {v0, v3, p1, v1, v2}, Lcom/google/firebase/crashlytics/a;->b(Lt5/e;Lw6/e;Lp7/l;Lv6/a;Lv6/a;)Lcom/google/firebase/crashlytics/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ly5/c;

    .line 3
    .line 4
    const-class v1, Lcom/google/firebase/crashlytics/a;

    .line 5
    .line 6
    invoke-static {v1}, Ly5/c;->c(Ljava/lang/Class;)Ly5/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-cls"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ly5/c$b;->g(Ljava/lang/String;)Ly5/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v3, Lt5/e;

    .line 17
    .line 18
    invoke-static {v3}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Lw6/e;

    .line 27
    .line 28
    invoke-static {v3}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v3, Lp7/l;

    .line 37
    .line 38
    invoke-static {v3}, Ly5/r;->i(Ljava/lang/Class;)Ly5/r;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-class v3, Lb6/a;

    .line 47
    .line 48
    invoke-static {v3}, Ly5/r;->a(Ljava/lang/Class;)Ly5/r;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-class v3, Lw5/a;

    .line 57
    .line 58
    invoke-static {v3}, Ly5/r;->a(Ljava/lang/Class;)Ly5/r;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ly5/c$b;->b(Ly5/r;)Ly5/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, La6/f;

    .line 67
    .line 68
    invoke-direct {v3, p0}, La6/f;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ly5/c$b;->d()Ly5/c$b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ly5/c$b;->c()Ly5/c;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x0

    .line 84
    aput-object v1, v0, v3

    .line 85
    .line 86
    const-string v1, "18.4.1"

    .line 87
    .line 88
    invoke-static {v2, v1}, Ln7/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly5/c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x1

    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
