.class public final Lcom/google/android/gms/cast/internal/zzy;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/internal/zzy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private l:D

.field private m:Z

.field private n:I

.field private o:Lcom/google/android/gms/cast/ApplicationMetadata;

.field private p:I

.field private q:Lcom/google/android/gms/cast/zzar;

.field private r:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/cast/internal/b;

    invoke-direct {v0}, Lcom/google/android/gms/cast/internal/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/internal/zzy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(DZILcom/google/android/gms/cast/ApplicationMetadata;ILcom/google/android/gms/cast/zzar;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/cast/internal/zzy;->l:D

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/google/android/gms/cast/internal/zzy;->m:Z

    .line 7
    .line 8
    iput p4, p0, Lcom/google/android/gms/cast/internal/zzy;->n:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/cast/internal/zzy;->o:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 11
    .line 12
    iput p6, p0, Lcom/google/android/gms/cast/internal/zzy;->p:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/cast/internal/zzy;->q:Lcom/google/android/gms/cast/zzar;

    .line 15
    .line 16
    iput-wide p8, p0, Lcom/google/android/gms/cast/internal/zzy;->r:D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/internal/zzy;->l:D

    return-wide v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/internal/zzy;->n:I

    return v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/internal/zzy;->p:I

    return v0
.end method

.method public final H()Lcom/google/android/gms/cast/ApplicationMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzy;->o:Lcom/google/android/gms/cast/ApplicationMetadata;

    return-object v0
.end method

.method public final I()Lcom/google/android/gms/cast/zzar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzy;->q:Lcom/google/android/gms/cast/zzar;

    return-object v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/cast/internal/zzy;->m:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/internal/zzy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/internal/zzy;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/google/android/gms/cast/internal/zzy;->l:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/google/android/gms/cast/internal/zzy;->l:D

    .line 16
    .line 17
    cmpl-double v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/google/android/gms/cast/internal/zzy;->m:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lcom/google/android/gms/cast/internal/zzy;->m:Z

    .line 24
    .line 25
    if-ne v1, v3, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lcom/google/android/gms/cast/internal/zzy;->n:I

    .line 28
    .line 29
    iget v3, p1, Lcom/google/android/gms/cast/internal/zzy;->n:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzy;->o:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/google/android/gms/cast/internal/zzy;->o:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/google/android/gms/cast/internal/zzy;->p:I

    .line 44
    .line 45
    iget v3, p1, Lcom/google/android/gms/cast/internal/zzy;->p:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzy;->q:Lcom/google/android/gms/cast/zzar;

    .line 50
    .line 51
    invoke-static {v1, v1}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-wide v3, p0, Lcom/google/android/gms/cast/internal/zzy;->r:D

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/google/android/gms/cast/internal/zzy;->r:D

    .line 60
    .line 61
    cmpl-double p1, v3, v5

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/google/android/gms/cast/internal/zzy;->l:D

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/google/android/gms/cast/internal/zzy;->m:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/gms/cast/internal/zzy;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzy;->o:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    iget v1, p0, Lcom/google/android/gms/cast/internal/zzy;->p:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x4

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzy;->q:Lcom/google/android/gms/cast/zzar;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/google/android/gms/cast/internal/zzy;->r:D

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x6

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    invoke-static {v0}, Lw3/e;->b([Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0
.end method

.method public final w()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/internal/zzy;->r:D

    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lx3/b;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-wide v2, p0, Lcom/google/android/gms/cast/internal/zzy;->l:D

    .line 7
    .line 8
    invoke-static {p1, v1, v2, v3}, Lx3/b;->h(Landroid/os/Parcel;ID)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-boolean v2, p0, Lcom/google/android/gms/cast/internal/zzy;->m:Z

    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lx3/b;->c(Landroid/os/Parcel;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    iget v2, p0, Lcom/google/android/gms/cast/internal/zzy;->n:I

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzy;->o:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p1, v2, v1, p2, v3}, Lx3/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    iget v2, p0, Lcom/google/android/gms/cast/internal/zzy;->p:I

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzy;->q:Lcom/google/android/gms/cast/zzar;

    .line 38
    .line 39
    invoke-static {p1, v1, v2, p2, v3}, Lx3/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/google/android/gms/cast/internal/zzy;->r:D

    .line 45
    .line 46
    invoke-static {p1, p2, v1, v2}, Lx3/b;->h(Landroid/os/Parcel;ID)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lx3/b;->b(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
