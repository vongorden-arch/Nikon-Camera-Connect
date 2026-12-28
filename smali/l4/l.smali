.class public final Ll4/l;
.super Lu3/d;
.source "SourceFile"

# interfaces
.implements Lo4/b;


# static fields
.field static final k:Lu3/a$g;

.field public static final l:Lu3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu3/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll4/l;->k:Lu3/a$g;

    .line 7
    .line 8
    new-instance v1, Lu3/a;

    .line 9
    .line 10
    new-instance v2, Ll4/i;

    .line 11
    .line 12
    invoke-direct {v2}, Ll4/i;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "LocationServices.API"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, Lu3/a;-><init>(Ljava/lang/String;Lu3/a$a;Lu3/a$g;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ll4/l;->l:Lu3/a;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Ll4/l;->l:Lu3/a;

    .line 2
    .line 3
    sget-object v1, Lu3/a$d;->a:Lu3/a$d$a;

    .line 4
    .line 5
    sget-object v2, Lu3/d$a;->c:Lu3/d$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lu3/d;-><init>(Landroid/content/Context;Lu3/a;Lu3/a$d;Lu3/d$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/c;)Lw4/j;
    .locals 2

    .line 1
    new-instance v0, Ll4/k;

    .line 2
    .line 3
    sget-object v1, Ll4/c;->a:Ll4/c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, v1}, Ll4/k;-><init>(Ll4/l;Lcom/google/android/gms/common/api/internal/c;Ll4/j;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ll4/d;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Ll4/d;-><init>(Ll4/k;Lcom/google/android/gms/location/LocationRequest;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/common/api/internal/f;->a()Lcom/google/android/gms/common/api/internal/f$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/f$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/f$a;->e(Lv3/j;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/f$a;->f(Lcom/google/android/gms/common/api/internal/c;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x984

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/f$a;->d(I)Lcom/google/android/gms/common/api/internal/f$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/f$a;->a()Lcom/google/android/gms/common/api/internal/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lu3/d;->n(Lcom/google/android/gms/common/api/internal/f;)Lw4/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/location/LocationRequest;Lo4/d;Landroid/os/Looper;)Lw4/j;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "invalid null looper"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const-class v0, Lo4/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, p3, v0}, Lcom/google/android/gms/common/api/internal/d;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, Ll4/l;->y(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/c;)Lw4/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final g()Lw4/j;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll4/g;->a:Ll4/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lv3/j;)Lcom/google/android/gms/common/api/internal/g$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x96e

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lu3/d;->m(Lcom/google/android/gms/common/api/internal/g;)Lw4/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final h(Lo4/d;)Lw4/j;
    .locals 2

    .line 1
    const-class v0, Lo4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x972

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lu3/d;->o(Lcom/google/android/gms/common/api/internal/c$a;I)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ll4/h;->l:Ll4/h;

    .line 18
    .line 19
    sget-object v1, Ll4/f;->a:Ll4/f;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lw4/j;->h(Ljava/util/concurrent/Executor;Lw4/b;)Lw4/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
