.class public final Lcom/google/android/gms/internal/cast/a9;
.super Lcom/google/android/gms/internal/cast/zb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/cd;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/a9;


# instance fields
.field private zze:I

.field private zzf:J

.field private zzg:Lcom/google/android/gms/internal/cast/gc;

.field private zzh:Lcom/google/android/gms/internal/cast/gc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/a9;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/a9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/a9;->zzb:Lcom/google/android/gms/internal/cast/a9;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/a9;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zb;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zb;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/cast/zb;->h()Lcom/google/android/gms/internal/cast/gc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/a9;->zzg:Lcom/google/android/gms/internal/cast/gc;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/cast/zb;->h()Lcom/google/android/gms/internal/cast/gc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/a9;->zzh:Lcom/google/android/gms/internal/cast/gc;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic p()Lcom/google/android/gms/internal/cast/a9;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/a9;->zzb:Lcom/google/android/gms/internal/cast/a9;

    return-object v0
.end method


# virtual methods
.method protected final d(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x4

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eq p1, p3, :cond_1

    .line 15
    .line 16
    const/4 p3, 0x5

    .line 17
    if-eq p1, p3, :cond_0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/a9;->zzb:Lcom/google/android/gms/internal/cast/a9;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/z8;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/z8;-><init>(Lcom/google/android/gms/internal/cast/o6;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/a9;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/a9;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    const-string v2, "zze"

    .line 39
    .line 40
    aput-object v2, p1, p3

    .line 41
    .line 42
    const-string p3, "zzf"

    .line 43
    .line 44
    aput-object p3, p1, p2

    .line 45
    .line 46
    const-string p2, "zzg"

    .line 47
    .line 48
    aput-object p2, p1, v1

    .line 49
    .line 50
    const-string p2, "zzh"

    .line 51
    .line 52
    aput-object p2, p1, v0

    .line 53
    .line 54
    sget-object p2, Lcom/google/android/gms/internal/cast/a9;->zzb:Lcom/google/android/gms/internal/cast/a9;

    .line 55
    .line 56
    const-string p3, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u1005\u0000\u0002\u0017\u0003\u0017"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/zb;->k(Lcom/google/android/gms/internal/cast/bd;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
