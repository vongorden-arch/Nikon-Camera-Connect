.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Ly5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/f0;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Ly5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/f0;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Ly5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/f0;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Ly5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/f0;"
        }
    .end annotation
.end field

.field private static final transportFactory:Ly5/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly5/f0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;-><init>(Lua/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 8
    .line 9
    const-class v0, Lt5/e;

    .line 10
    .line 11
    invoke-static {v0}, Ly5/f0;->b(Ljava/lang/Class;)Ly5/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly5/f0;

    .line 16
    .line 17
    const-class v0, Lw6/e;

    .line 18
    .line 19
    invoke-static {v0}, Ly5/f0;->b(Ljava/lang/Class;)Ly5/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly5/f0;

    .line 24
    .line 25
    const-class v0, Lx5/a;

    .line 26
    .line 27
    const-class v1, Ldb/g0;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly5/f0;

    .line 34
    .line 35
    const-class v0, Lx5/b;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ly5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Ly5/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly5/f0;

    .line 42
    .line 43
    const-class v0, Lo1/g;

    .line 44
    .line 45
    invoke-static {v0}, Ly5/f0;->b(Ljava/lang/Class;)Ly5/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly5/f0;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ly5/e;)Lp7/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-0(Ly5/e;)Lp7/l;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda-0(Ly5/e;)Lp7/l;
    .locals 7

    .line 1
    new-instance v6, Lp7/l;

    .line 2
    .line 3
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly5/f0;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ly5/e;->g(Ly5/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "container.get(firebaseApp)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lt5/e;

    .line 16
    .line 17
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly5/f0;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ly5/e;->g(Ly5/f0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "container.get(firebaseInstallationsApi)"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lw6/e;

    .line 30
    .line 31
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly5/f0;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ly5/e;->g(Ly5/f0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "container.get(backgroundDispatcher)"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Ldb/g0;

    .line 44
    .line 45
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly5/f0;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Ly5/e;->g(Ly5/f0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v4, "container.get(blockingDispatcher)"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Ldb/g0;

    .line 58
    .line 59
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly5/f0;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Ly5/e;->h(Ly5/f0;)Lv6/b;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string p0, "container.getProvider(transportFactory)"

    .line 66
    .line 67
    invoke-static {v5, p0}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v6

    .line 71
    invoke-direct/range {v0 .. v5}, Lp7/l;-><init>(Lt5/e;Lw6/e;Ldb/g0;Ldb/g0;Lv6/b;)V

    .line 72
    .line 73
    .line 74
    return-object v6
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ly5/c;

    .line 3
    .line 4
    const-class v1, Lp7/l;

    .line 5
    .line 6
    invoke-static {v1}, Ly5/c;->c(Ljava/lang/Class;)Ly5/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-sessions"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ly5/c$b;->g(Ljava/lang/String;)Ly5/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ly5/f0;

    .line 17
    .line 18
    invoke-static {v3}, Ly5/r;->j(Ly5/f0;)Ly5/r;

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
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ly5/f0;

    .line 27
    .line 28
    invoke-static {v3}, Ly5/r;->j(Ly5/f0;)Ly5/r;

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
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ly5/f0;

    .line 37
    .line 38
    invoke-static {v3}, Ly5/r;->j(Ly5/f0;)Ly5/r;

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
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ly5/f0;

    .line 47
    .line 48
    invoke-static {v3}, Ly5/r;->j(Ly5/f0;)Ly5/r;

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
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ly5/f0;

    .line 57
    .line 58
    invoke-static {v3}, Ly5/r;->l(Ly5/f0;)Ly5/r;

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
    new-instance v3, Lp7/m;

    .line 67
    .line 68
    invoke-direct {v3}, Lp7/m;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ly5/c$b;->e(Ly5/h;)Ly5/c$b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ly5/c$b;->c()Ly5/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    const-string v1, "1.0.2"

    .line 83
    .line 84
    invoke-static {v2, v1}, Ln7/h;->b(Ljava/lang/String;Ljava/lang/String;)Ly5/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x1

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    invoke-static {v0}, Lka/g;->d([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
