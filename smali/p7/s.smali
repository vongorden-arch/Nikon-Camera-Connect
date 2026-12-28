.class public final Lp7/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp7/s;

.field private static final b:Lp6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lp7/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp7/s;->a:Lp7/s;

    .line 7
    .line 8
    new-instance v0, Lr6/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lr6/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lp7/c;->a:Lq6/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr6/d;->j(Lq6/a;)Lr6/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lr6/d;->k(Z)Lr6/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lr6/d;->i()Lp6/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "JsonDataEncoderBuilder()\u2026lues(true)\n      .build()"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lp7/s;->b:Lp6/a;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lq7/b;)Lp7/d;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lp7/d;->n:Lp7/d;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lq7/b;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lp7/d;->o:Lp7/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lp7/d;->p:Lp7/d;

    .line 16
    .line 17
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lt5/e;)Lp7/b;
    .locals 11

    .line 1
    const-string v0, "firebaseApp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt5/e;->k()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "firebaseApp.applicationContext"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x1c

    .line 31
    .line 32
    if-lt v2, v3, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Le6/a;->a(Landroid/content/pm/PackageInfo;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    new-instance v10, Lp7/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lt5/e;->n()Lt5/m;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lt5/m;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string p1, "firebaseApp.options.applicationId"

    .line 60
    .line 61
    invoke-static {v4, p1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65
    .line 66
    const-string p1, "MODEL"

    .line 67
    .line 68
    invoke-static {v5, p1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "1.0.2"

    .line 72
    .line 73
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "RELEASE"

    .line 76
    .line 77
    invoke-static {v7, p1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v8, Lp7/n;->p:Lp7/n;

    .line 81
    .line 82
    new-instance v9, Lp7/a;

    .line 83
    .line 84
    const-string p1, "packageName"

    .line 85
    .line 86
    invoke-static {v1, p1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    move-object p1, v2

    .line 94
    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "MANUFACTURER"

    .line 97
    .line 98
    invoke-static {v0, v3}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v9, v1, p1, v2, v0}, Lp7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v10

    .line 105
    invoke-direct/range {v3 .. v9}, Lp7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp7/n;Lp7/a;)V

    .line 106
    .line 107
    .line 108
    return-object v10
.end method

.method public final b()Lp6/a;
    .locals 1

    .line 1
    sget-object v0, Lp7/s;->b:Lp6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lt5/e;Lp7/q;Lr7/f;Ljava/util/Map;)Lp7/r;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "firebaseApp"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "sessionDetails"

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "sessionsSettings"

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-static {v5, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "subscribers"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lp7/r;

    .line 32
    .line 33
    sget-object v6, Lp7/j;->n:Lp7/j;

    .line 34
    .line 35
    new-instance v15, Lp7/u;

    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lp7/q;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual/range {p2 .. p2}, Lp7/q;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual/range {p2 .. p2}, Lp7/q;->c()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual/range {p2 .. p2}, Lp7/q;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    new-instance v13, Lp7/f;

    .line 54
    .line 55
    sget-object v4, Lq7/b$a;->m:Lq7/b$a;

    .line 56
    .line 57
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lq7/b;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Lp7/s;->d(Lq7/b;)Lp7/d;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v7, Lq7/b$a;->l:Lq7/b$a;

    .line 68
    .line 69
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lq7/b;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lp7/s;->d(Lq7/b;)Lp7/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 v17, v2

    .line 80
    .line 81
    invoke-virtual/range {p3 .. p3}, Lr7/f;->b()D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-direct {v13, v4, v1, v2, v3}, Lp7/f;-><init>(Lp7/d;Lp7/d;D)V

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const/16 v1, 0x20

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move-object v7, v15

    .line 94
    move-object v2, v15

    .line 95
    move v15, v1

    .line 96
    invoke-direct/range {v7 .. v16}, Lp7/u;-><init>(Ljava/lang/String;Ljava/lang/String;IJLp7/f;Ljava/lang/String;ILua/e;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p1}, Lp7/s;->a(Lt5/e;)Lp7/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object/from16 v3, v17

    .line 104
    .line 105
    invoke-direct {v3, v6, v2, v1}, Lp7/r;-><init>(Lp7/j;Lp7/u;Lp7/b;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method
