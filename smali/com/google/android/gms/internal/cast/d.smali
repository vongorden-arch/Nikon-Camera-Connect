.class public final Lcom/google/android/gms/internal/cast/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/t0$f;


# static fields
.field private static final c:Lr3/b;


# instance fields
.field private final a:Lcom/google/android/gms/internal/cast/j;

.field private final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "MediaRouterOPTListener"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/d;->c:Lr3/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/cast/j;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/d;->a:Lcom/google/android/gms/internal/cast/j;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/cast/n;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/n;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/d;->b:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lr0/t0$i;Lr0/t0$i;)Ls5/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/d;->c:Lr3/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p2, v1, v2

    .line 11
    .line 12
    const-string v2, "Prepare transfer from Route(%s) to Route(%s)"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/cast/sa;->r()Lcom/google/android/gms/internal/cast/sa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/d;->b:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lcom/google/android/gms/internal/cast/c;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/gms/internal/cast/c;-><init>(Lcom/google/android/gms/internal/cast/d;Lr0/t0$i;Lr0/t0$i;Lcom/google/android/gms/internal/cast/sa;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method final synthetic b(Lr0/t0$i;Lr0/t0$i;Lcom/google/android/gms/internal/cast/sa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/d;->a:Lcom/google/android/gms/internal/cast/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/cast/j;->e(Lr0/t0$i;Lr0/t0$i;Lcom/google/android/gms/internal/cast/sa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
