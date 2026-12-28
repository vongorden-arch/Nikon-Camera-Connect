.class public final Lcom/google/android/gms/internal/cast/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lo1/f;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method private constructor <init>(Landroid/content/SharedPreferences;Lo1/f;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/o;->a:Lo1/f;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const-string v0, "client_sender_id"

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    cmp-long v0, p3, p1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x2

    .line 45
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/cast/o;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/SharedPreferences;Lo1/f;J)Lcom/google/android/gms/internal/cast/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/cast/o;-><init>(Landroid/content/SharedPreferences;Lo1/f;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/cast/l7;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/l7;->s(Lcom/google/android/gms/internal/cast/l7;)Lcom/google/android/gms/internal/cast/k7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/k7;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/k7;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/yb;->f()Lcom/google/android/gms/internal/cast/zb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/cast/l7;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/gms/internal/cast/o;->c:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    invoke-static {p2, p1}, Lo1/c;->d(ILjava/lang/Object;)Lo1/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 30
    .line 31
    invoke-static {p2, p1}, Lo1/c;->f(ILjava/lang/Object;)Lo1/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/o;->a:Lo1/f;

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lo1/f;->a(Lo1/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
