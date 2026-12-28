.class abstract Lcom/google/android/gms/internal/cast/qc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/cast/qc;

.field private static final b:Lcom/google/android/gms/internal/cast/qc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/oc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/oc;-><init>(Lcom/google/android/gms/internal/cast/nc;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/qc;->a:Lcom/google/android/gms/internal/cast/qc;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/cast/pc;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/pc;-><init>(Lcom/google/android/gms/internal/cast/nc;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/cast/qc;->b:Lcom/google/android/gms/internal/cast/qc;

    .line 15
    .line 16
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/cast/nc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c()Lcom/google/android/gms/internal/cast/qc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/qc;->a:Lcom/google/android/gms/internal/cast/qc;

    return-object v0
.end method

.method static d()Lcom/google/android/gms/internal/cast/qc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/qc;->b:Lcom/google/android/gms/internal/cast/qc;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)V
.end method

.method abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
