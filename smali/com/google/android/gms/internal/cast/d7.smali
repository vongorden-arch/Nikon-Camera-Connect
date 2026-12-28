.class public final Lcom/google/android/gms/internal/cast/d7;
.super Lcom/google/android/gms/internal/cast/zb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/cd;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/d7;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/cast/u7;

.field private zzg:Z

.field private zzh:J

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Lcom/google/android/gms/internal/cast/o9;

.field private zzo:I

.field private zzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/d7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/d7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/d7;->zzb:Lcom/google/android/gms/internal/cast/d7;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/d7;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zb;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/cast/d7;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/d7;->zzp:I

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/cast/c7;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/d7;->zzb:Lcom/google/android/gms/internal/cast/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zb;->e()Lcom/google/android/gms/internal/cast/yb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/c7;

    .line 8
    .line 9
    return-object v0
.end method

.method public static r(Lcom/google/android/gms/internal/cast/d7;)Lcom/google/android/gms/internal/cast/c7;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/d7;->zzb:Lcom/google/android/gms/internal/cast/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zb;->e()Lcom/google/android/gms/internal/cast/yb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/cast/yb;->e(Lcom/google/android/gms/internal/cast/zb;)Lcom/google/android/gms/internal/cast/yb;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/cast/c7;

    .line 11
    .line 12
    return-object v0
.end method

.method static synthetic s()Lcom/google/android/gms/internal/cast/d7;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/d7;->zzb:Lcom/google/android/gms/internal/cast/d7;

    return-object v0
.end method

.method public static t()Lcom/google/android/gms/internal/cast/d7;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/d7;->zzb:Lcom/google/android/gms/internal/cast/d7;

    return-object v0
.end method

.method static synthetic u(Lcom/google/android/gms/internal/cast/d7;Lcom/google/android/gms/internal/cast/u7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/d7;->zzf:Lcom/google/android/gms/internal/cast/u7;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic v(Lcom/google/android/gms/internal/cast/d7;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/d7;->zzg:Z

    return-void
.end method

.method static synthetic x(Lcom/google/android/gms/internal/cast/d7;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/d7;->zzh:J

    return-void
.end method

.method static synthetic y(Lcom/google/android/gms/internal/cast/d7;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/d7;->zzl:I

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/cast/d7;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/cast/d7;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/d7;->zzm:I

    return-void
.end method


# virtual methods
.method protected final d(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    if-eq p1, p3, :cond_0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/d7;->zzb:Lcom/google/android/gms/internal/cast/d7;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/c7;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/c7;-><init>(Lcom/google/android/gms/internal/cast/o6;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/d7;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/d7;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/16 p1, 0xf

    .line 36
    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-string v4, "zze"

    .line 41
    .line 42
    aput-object v4, p1, v3

    .line 43
    .line 44
    const-string v3, "zzf"

    .line 45
    .line 46
    aput-object v3, p1, p2

    .line 47
    .line 48
    const-string p2, "zzg"

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string p2, "zzh"

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    const-string p2, "zzi"

    .line 57
    .line 58
    aput-object p2, p1, v0

    .line 59
    .line 60
    const-string p2, "zzj"

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const/4 p2, 0x6

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/cast/n1;->a()Lcom/google/android/gms/internal/cast/dc;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    aput-object p3, p1, p2

    .line 70
    .line 71
    const/4 p2, 0x7

    .line 72
    const-string p3, "zzk"

    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-static {}, Lcom/google/android/gms/internal/cast/j1;->a()Lcom/google/android/gms/internal/cast/dc;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    const-string p3, "zzl"

    .line 87
    .line 88
    aput-object p3, p1, p2

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    const-string p3, "zzm"

    .line 93
    .line 94
    aput-object p3, p1, p2

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    const-string p3, "zzn"

    .line 99
    .line 100
    aput-object p3, p1, p2

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    const-string p3, "zzo"

    .line 105
    .line 106
    aput-object p3, p1, p2

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/cast/b3;->a()Lcom/google/android/gms/internal/cast/dc;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    const-string p3, "zzp"

    .line 119
    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    sget-object p2, Lcom/google/android/gms/internal/cast/d7;->zzb:Lcom/google/android/gms/internal/cast/d7;

    .line 123
    .line 124
    const-string p3, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1005\u0002\u0004\u1006\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1009\u0008\n\u100c\t\u000b\u1004\n"

    .line 125
    .line 126
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/zb;->k(Lcom/google/android/gms/internal/cast/bd;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method
