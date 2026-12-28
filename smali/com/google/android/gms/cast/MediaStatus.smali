.class public Lcom/google/android/gms/cast/MediaStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/MediaStatus$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaStatus;",
            ">;"
        }
    .end annotation
.end field

.field private static final J:Lr3/b;


# instance fields
.field A:I

.field final B:Ljava/util/List;

.field C:Z

.field D:Lcom/google/android/gms/cast/AdBreakStatus;

.field E:Lcom/google/android/gms/cast/VideoInfo;

.field F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

.field G:Lcom/google/android/gms/cast/MediaQueueData;

.field private final H:Landroid/util/SparseArray;

.field private final I:Lcom/google/android/gms/cast/MediaStatus$a;

.field l:Lcom/google/android/gms/cast/MediaInfo;

.field m:J

.field n:I

.field o:D

.field p:I

.field q:I

.field r:J

.field s:J

.field t:D

.field u:Z

.field v:[J

.field w:I

.field x:I

.field y:Ljava/lang/String;

.field z:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "MediaStatus"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/cast/MediaStatus;->J:Lr3/b;

    .line 9
    .line 10
    new-instance v0, Ln3/j0;

    .line 11
    .line 12
    invoke-direct {v0}, Ln3/j0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/cast/MediaStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V
    .locals 5

    move-object v0, p0

    move-object/from16 v1, p19

    move-object/from16 v2, p21

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    new-instance v3, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->H:Landroid/util/SparseArray;

    new-instance v3, Lcom/google/android/gms/cast/MediaStatus$a;

    invoke-direct {v3, p0}, Lcom/google/android/gms/cast/MediaStatus$a;-><init>(Lcom/google/android/gms/cast/MediaStatus;)V

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->I:Lcom/google/android/gms/cast/MediaStatus$a;

    move-object v3, p1

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    move-wide v3, p2

    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->m:J

    move v3, p4

    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    move-wide v3, p5

    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->o:D

    move v3, p7

    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    move v3, p8

    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    move-wide v3, p9

    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    move-wide/from16 v3, p11

    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->s:J

    move-wide/from16 v3, p13

    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->t:D

    move/from16 v3, p15

    iput-boolean v3, v0, Lcom/google/android/gms/cast/MediaStatus;->u:Z

    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    move/from16 v3, p17

    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    move/from16 v3, p18

    iput v3, v0, Lcom/google/android/gms/cast/MediaStatus;->x:I

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->y:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    :goto_0
    move/from16 v1, p20

    .line 6
    iput v1, v0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    if-eqz v2, :cond_1

    .line 7
    invoke-interface/range {p21 .. p21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-direct {p0, v2}, Lcom/google/android/gms/cast/MediaStatus;->d0(Ljava/util/List;)V

    :cond_1
    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus;->C:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->D:Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->E:Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->G:Lcom/google/android/gms/cast/MediaQueueData;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 9
    invoke-direct/range {v0 .. v26}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 10
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/MediaStatus;->a0(Lorg/json/JSONObject;I)I

    return-void
.end method

.method private final d0(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem;->G()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method private static final e0(IIII)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    if-eq p1, v1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    return v1

    :cond_1
    if-eq p3, p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    if-nez p2, :cond_4

    return v1

    :cond_4
    return v0
.end method


# virtual methods
.method public D()Lcom/google/android/gms/cast/AdBreakStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lcom/google/android/gms/cast/AdBreakStatus;

    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    return v0
.end method

.method public G()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    return v0
.end method

.method public I(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p1
.end method

.method public J(I)Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 24
    .line 25
    return-object p1
.end method

.method public K()Lcom/google/android/gms/cast/MediaLiveSeekableRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    return-object v0
.end method

.method public L()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    return v0
.end method

.method public M()Lcom/google/android/gms/cast/MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    return-object v0
.end method

.method public N()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->o:D

    return-wide v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    return v0
.end method

.method public P()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->x:I

    return v0
.end method

.method public Q()Lcom/google/android/gms/cast/MediaQueueData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->G:Lcom/google/android/gms/cast/MediaQueueData;

    return-object v0
.end method

.method public R(I)Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/MediaStatus;->J(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public S()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public T()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    return v0
.end method

.method public U()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    return-wide v0
.end method

.method public V()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->t:D

    return-wide v0
.end method

.method public W()Lcom/google/android/gms/cast/VideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->E:Lcom/google/android/gms/cast/VideoInfo;

    return-object v0
.end method

.method public X(J)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->s:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Z

    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Z

    return v0
.end method

.method public final a0(Lorg/json/JSONObject;I)I
    .locals 13

    .line 1
    const-string v0, "extendedStatus"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 36
    .line 37
    new-array v5, v2, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v4, p1, v3}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    move-object p1, v4

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    nop

    .line 78
    :cond_2
    :goto_2
    const-string v0, "mediaSessionId"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->m:J

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    cmp-long v6, v0, v3

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->m:J

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v0, 0x0

    .line 96
    :goto_3
    const-string v1, "playerState"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x2

    .line 103
    if-eqz v3, :cond_e

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v3, "IDLE"

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v6, 0x3

    .line 116
    const/4 v7, 0x4

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const-string v3, "PLAYING"

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const-string v3, "PAUSED"

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const-string v3, "BUFFERING"

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    const-string v3, "LOADING"

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    const/4 v1, 0x0

    .line 162
    :goto_4
    iget v3, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 163
    .line 164
    if-eq v1, v3, :cond_9

    .line 165
    .line 166
    iput v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 167
    .line 168
    or-int/lit8 v0, v0, 0x2

    .line 169
    .line 170
    :cond_9
    if-ne v1, v5, :cond_e

    .line 171
    .line 172
    const-string v1, "idleReason"

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_e

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v3, "CANCELLED"

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    const-string v3, "INTERRUPTED"

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const-string v3, "FINISHED"

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_c
    const-string v3, "ERROR"

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    const/4 v6, 0x4

    .line 222
    goto :goto_5

    .line 223
    :cond_d
    const/4 v6, 0x0

    .line 224
    :goto_5
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    .line 225
    .line 226
    if-eq v6, v1, :cond_e

    .line 227
    .line 228
    iput v6, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    .line 229
    .line 230
    or-int/lit8 v0, v0, 0x2

    .line 231
    .line 232
    :cond_e
    const-string v1, "playbackRate"

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_f

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    iget-wide v8, p0, Lcom/google/android/gms/cast/MediaStatus;->o:D

    .line 245
    .line 246
    cmpl-double v1, v8, v6

    .line 247
    .line 248
    if-eqz v1, :cond_f

    .line 249
    .line 250
    iput-wide v6, p0, Lcom/google/android/gms/cast/MediaStatus;->o:D

    .line 251
    .line 252
    or-int/lit8 v0, v0, 0x2

    .line 253
    .line 254
    :cond_f
    const-string v1, "currentTime"

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    invoke-static {v6, v7}, Lr3/a;->d(D)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    iget-wide v8, p0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    .line 271
    .line 272
    cmp-long v1, v6, v8

    .line 273
    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    iput-wide v6, p0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    .line 277
    .line 278
    or-int/lit8 v0, v0, 0x2

    .line 279
    .line 280
    :cond_10
    or-int/lit16 v0, v0, 0x80

    .line 281
    .line 282
    :cond_11
    const-string v1, "supportedMediaCommands"

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_12

    .line 289
    .line 290
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    iget-wide v8, p0, Lcom/google/android/gms/cast/MediaStatus;->s:J

    .line 295
    .line 296
    cmp-long v1, v6, v8

    .line 297
    .line 298
    if-eqz v1, :cond_12

    .line 299
    .line 300
    iput-wide v6, p0, Lcom/google/android/gms/cast/MediaStatus;->s:J

    .line 301
    .line 302
    or-int/lit8 v0, v0, 0x2

    .line 303
    .line 304
    :cond_12
    const-string v1, "volume"

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_14

    .line 311
    .line 312
    if-nez p2, :cond_14

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const-string v1, "level"

    .line 319
    .line 320
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    iget-wide v8, p0, Lcom/google/android/gms/cast/MediaStatus;->t:D

    .line 325
    .line 326
    cmpl-double v1, v6, v8

    .line 327
    .line 328
    if-eqz v1, :cond_13

    .line 329
    .line 330
    iput-wide v6, p0, Lcom/google/android/gms/cast/MediaStatus;->t:D

    .line 331
    .line 332
    or-int/lit8 v0, v0, 0x2

    .line 333
    .line 334
    :cond_13
    const-string v1, "muted"

    .line 335
    .line 336
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Z

    .line 341
    .line 342
    if-eq p2, v1, :cond_14

    .line 343
    .line 344
    iput-boolean p2, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Z

    .line 345
    .line 346
    or-int/lit8 v0, v0, 0x2

    .line 347
    .line 348
    :cond_14
    const-string p2, "activeTrackIds"

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/4 v3, 0x0

    .line 355
    if-eqz v1, :cond_15

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    goto :goto_6

    .line 362
    :cond_15
    move-object p2, v3

    .line 363
    :goto_6
    invoke-static {p2}, Lr3/a;->p(Lorg/json/JSONArray;)[J

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-eqz p2, :cond_17

    .line 368
    .line 369
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    .line 370
    .line 371
    if-nez v1, :cond_16

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_16
    array-length v1, v1

    .line 375
    array-length v6, p2

    .line 376
    if-ne v1, v6, :cond_18

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    :goto_7
    array-length v6, p2

    .line 380
    if-ge v1, v6, :cond_19

    .line 381
    .line 382
    iget-object v6, p0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    .line 383
    .line 384
    aget-wide v7, v6, v1

    .line 385
    .line 386
    aget-wide v9, p2, v1

    .line 387
    .line 388
    cmp-long v6, v7, v9

    .line 389
    .line 390
    if-nez v6, :cond_18

    .line 391
    .line 392
    add-int/lit8 v1, v1, 0x1

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_17
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    .line 396
    .line 397
    if-eqz v1, :cond_19

    .line 398
    .line 399
    :cond_18
    :goto_8
    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    .line 400
    .line 401
    or-int/lit8 v0, v0, 0x2

    .line 402
    .line 403
    :cond_19
    const-string p2, "customData"

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_1a

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    .line 416
    .line 417
    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Ljava/lang/String;

    .line 418
    .line 419
    or-int/lit8 v0, v0, 0x2

    .line 420
    .line 421
    :cond_1a
    const-string p2, "media"

    .line 422
    .line 423
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_1d

    .line 428
    .line 429
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    new-instance v1, Lcom/google/android/gms/cast/MediaInfo;

    .line 434
    .line 435
    invoke-direct {v1, p2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 436
    .line 437
    .line 438
    iget-object v6, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 439
    .line 440
    if-eqz v6, :cond_1b

    .line 441
    .line 442
    invoke-virtual {v6, v1}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-nez v6, :cond_1c

    .line 447
    .line 448
    :cond_1b
    iput-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 449
    .line 450
    or-int/lit8 v0, v0, 0x2

    .line 451
    .line 452
    :cond_1c
    const-string v1, "metadata"

    .line 453
    .line 454
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    if-eqz p2, :cond_1d

    .line 459
    .line 460
    or-int/lit8 v0, v0, 0x4

    .line 461
    .line 462
    :cond_1d
    const-string p2, "currentItemId"

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_1e

    .line 469
    .line 470
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    .line 475
    .line 476
    if-eq v1, p2, :cond_1e

    .line 477
    .line 478
    iput p2, p0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    .line 479
    .line 480
    or-int/lit8 v0, v0, 0x2

    .line 481
    .line 482
    :cond_1e
    const-string p2, "preloadedItemId"

    .line 483
    .line 484
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->x:I

    .line 489
    .line 490
    if-eq v1, p2, :cond_1f

    .line 491
    .line 492
    iput p2, p0, Lcom/google/android/gms/cast/MediaStatus;->x:I

    .line 493
    .line 494
    or-int/lit8 v0, v0, 0x10

    .line 495
    .line 496
    :cond_1f
    const-string p2, "loadingItemId"

    .line 497
    .line 498
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result p2

    .line 502
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 503
    .line 504
    if-eq v1, p2, :cond_20

    .line 505
    .line 506
    iput p2, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 507
    .line 508
    or-int/lit8 v0, v0, 0x2

    .line 509
    .line 510
    :cond_20
    iget-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 511
    .line 512
    if-nez p2, :cond_21

    .line 513
    .line 514
    const/4 p2, -0x1

    .line 515
    goto :goto_9

    .line 516
    :cond_21
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaInfo;->P()I

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    :goto_9
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 521
    .line 522
    iget v6, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    .line 523
    .line 524
    iget v7, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 525
    .line 526
    invoke-static {v1, v6, v7, p2}, Lcom/google/android/gms/cast/MediaStatus;->e0(IIII)Z

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    if-nez p2, :cond_2b

    .line 531
    .line 532
    const-string p2, "repeatMode"

    .line 533
    .line 534
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_23

    .line 539
    .line 540
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    invoke-static {p2}, Ls3/a;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    if-nez p2, :cond_22

    .line 549
    .line 550
    iget p2, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result p2

    .line 557
    :goto_a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eq v1, v6, :cond_23

    .line 568
    .line 569
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    iput p2, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 574
    .line 575
    const/4 p2, 0x1

    .line 576
    goto :goto_b

    .line 577
    :cond_23
    const/4 p2, 0x0

    .line 578
    :goto_b
    const-string v1, "items"

    .line 579
    .line 580
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_2a

    .line 585
    .line 586
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    new-instance v7, Landroid/util/SparseArray;

    .line 595
    .line 596
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 597
    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    :goto_c
    if-ge v8, v6, :cond_24

    .line 601
    .line 602
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    const-string v10, "itemId"

    .line 607
    .line 608
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v8, v8, 0x1

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_24
    new-instance v8, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    :goto_d
    if-ge v9, v6, :cond_28

    .line 629
    .line 630
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    check-cast v10, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    invoke-virtual {p0, v12}, Lcom/google/android/gms/cast/MediaStatus;->J(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    if-eqz v12, :cond_25

    .line 649
    .line 650
    invoke-virtual {v12, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->w(Lorg/json/JSONObject;)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    or-int/2addr p2, v11

    .line 655
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    invoke-virtual {p0, v10}, Lcom/google/android/gms/cast/MediaStatus;->I(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-eq v9, v10, :cond_27

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_25
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result p2

    .line 677
    iget v10, p0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    .line 678
    .line 679
    if-ne p2, v10, :cond_26

    .line 680
    .line 681
    iget-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 682
    .line 683
    if-eqz p2, :cond_26

    .line 684
    .line 685
    new-instance v10, Lcom/google/android/gms/cast/MediaQueueItem$a;

    .line 686
    .line 687
    invoke-direct {v10, p2}, Lcom/google/android/gms/cast/MediaQueueItem$a;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10}, Lcom/google/android/gms/cast/MediaQueueItem$a;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 691
    .line 692
    .line 693
    move-result-object p2

    .line 694
    invoke-virtual {p2, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->w(Lorg/json/JSONObject;)Z

    .line 695
    .line 696
    .line 697
    invoke-interface {v8, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_26
    new-instance p2, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 702
    .line 703
    invoke-direct {p2, v11}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v8, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :goto_e
    const/4 p2, 0x1

    .line 710
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_28
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eq v1, v6, :cond_29

    .line 720
    .line 721
    const/4 v1, 0x0

    .line 722
    goto :goto_f

    .line 723
    :cond_29
    const/4 v1, 0x1

    .line 724
    :goto_f
    xor-int/2addr v1, v5

    .line 725
    or-int/2addr p2, v1

    .line 726
    invoke-direct {p0, v8}, Lcom/google/android/gms/cast/MediaStatus;->d0(Ljava/util/List;)V

    .line 727
    .line 728
    .line 729
    :cond_2a
    if-eqz p2, :cond_2c

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_2b
    iput v2, p0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    .line 733
    .line 734
    iput v2, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 735
    .line 736
    iput v2, p0, Lcom/google/android/gms/cast/MediaStatus;->x:I

    .line 737
    .line 738
    iget-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 739
    .line 740
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result p2

    .line 744
    if-nez p2, :cond_2c

    .line 745
    .line 746
    iput v2, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 747
    .line 748
    iget-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 749
    .line 750
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 751
    .line 752
    .line 753
    iget-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->H:Landroid/util/SparseArray;

    .line 754
    .line 755
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 756
    .line 757
    .line 758
    :goto_10
    or-int/lit8 v0, v0, 0x8

    .line 759
    .line 760
    :cond_2c
    const-string p2, "breakStatus"

    .line 761
    .line 762
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 763
    .line 764
    .line 765
    move-result-object p2

    .line 766
    invoke-static {p2}, Lcom/google/android/gms/cast/AdBreakStatus;->I(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/AdBreakStatus;

    .line 767
    .line 768
    .line 769
    move-result-object p2

    .line 770
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 771
    .line 772
    if-nez v1, :cond_2d

    .line 773
    .line 774
    if-nez p2, :cond_2e

    .line 775
    .line 776
    :cond_2d
    if-eqz v1, :cond_31

    .line 777
    .line 778
    invoke-virtual {v1, p2}, Lcom/google/android/gms/cast/AdBreakStatus;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_31

    .line 783
    .line 784
    :cond_2e
    if-eqz p2, :cond_30

    .line 785
    .line 786
    invoke-virtual {p2}, Lcom/google/android/gms/cast/AdBreakStatus;->D()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-nez v1, :cond_2f

    .line 791
    .line 792
    invoke-virtual {p2}, Lcom/google/android/gms/cast/AdBreakStatus;->w()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v1, :cond_30

    .line 797
    .line 798
    :cond_2f
    const/4 v2, 0x1

    .line 799
    :cond_30
    iput-boolean v2, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Z

    .line 800
    .line 801
    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 802
    .line 803
    or-int/lit8 v0, v0, 0x20

    .line 804
    .line 805
    :cond_31
    const-string p2, "videoInfo"

    .line 806
    .line 807
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 808
    .line 809
    .line 810
    move-result-object p2

    .line 811
    invoke-static {p2}, Lcom/google/android/gms/cast/VideoInfo;->G(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/VideoInfo;

    .line 812
    .line 813
    .line 814
    move-result-object p2

    .line 815
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->E:Lcom/google/android/gms/cast/VideoInfo;

    .line 816
    .line 817
    if-nez v1, :cond_32

    .line 818
    .line 819
    if-nez p2, :cond_33

    .line 820
    .line 821
    :cond_32
    if-eqz v1, :cond_34

    .line 822
    .line 823
    invoke-virtual {v1, p2}, Lcom/google/android/gms/cast/VideoInfo;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_34

    .line 828
    .line 829
    :cond_33
    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->E:Lcom/google/android/gms/cast/VideoInfo;

    .line 830
    .line 831
    or-int/lit8 v0, v0, 0x40

    .line 832
    .line 833
    :cond_34
    const-string p2, "breakInfo"

    .line 834
    .line 835
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_35

    .line 840
    .line 841
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 842
    .line 843
    if-eqz v1, :cond_35

    .line 844
    .line 845
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 846
    .line 847
    .line 848
    move-result-object p2

    .line 849
    invoke-virtual {v1, p2}, Lcom/google/android/gms/cast/MediaInfo;->X(Lorg/json/JSONObject;)V

    .line 850
    .line 851
    .line 852
    or-int/lit8 v0, v0, 0x2

    .line 853
    .line 854
    :cond_35
    const-string p2, "queueData"

    .line 855
    .line 856
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_36

    .line 861
    .line 862
    new-instance v1, Lcom/google/android/gms/cast/MediaQueueData$a;

    .line 863
    .line 864
    invoke-direct {v1}, Lcom/google/android/gms/cast/MediaQueueData$a;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 868
    .line 869
    .line 870
    move-result-object p2

    .line 871
    invoke-virtual {v1, p2}, Lcom/google/android/gms/cast/MediaQueueData$a;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaQueueData$a;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueData$a;->a()Lcom/google/android/gms/cast/MediaQueueData;

    .line 875
    .line 876
    .line 877
    move-result-object p2

    .line 878
    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->G:Lcom/google/android/gms/cast/MediaQueueData;

    .line 879
    .line 880
    :cond_36
    const-string p2, "liveSeekableRange"

    .line 881
    .line 882
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result p2

    .line 886
    if-eqz p2, :cond_37

    .line 887
    .line 888
    const-string p2, "liveSeekableRange"

    .line 889
    .line 890
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    invoke-static {p1}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->H(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 899
    .line 900
    or-int/lit8 p1, v0, 0x2

    .line 901
    .line 902
    goto :goto_11

    .line 903
    :cond_37
    iget-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 904
    .line 905
    if-eqz p1, :cond_38

    .line 906
    .line 907
    or-int/lit8 v0, v0, 0x2

    .line 908
    .line 909
    :cond_38
    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 910
    .line 911
    move p1, v0

    .line 912
    :goto_11
    return p1
.end method

.method public final b0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->m:J

    return-wide v0
.end method

.method public final c0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->P()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 12
    .line 13
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    .line 14
    .line 15
    iget v3, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/cast/MediaStatus;->e0(IIII)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaStatus;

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
    check-cast p1, Lcom/google/android/gms/cast/MediaStatus;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v1, 0x1

    .line 20
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const/4 v3, 0x1

    .line 27
    :goto_1
    if-eq v1, v3, :cond_4

    .line 28
    .line 29
    return v2

    .line 30
    :cond_4
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->m:J

    .line 31
    .line 32
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->m:J

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    .line 39
    .line 40
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->n:I

    .line 41
    .line 42
    if-ne v1, v3, :cond_6

    .line 43
    .line 44
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->o:D

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->o:D

    .line 47
    .line 48
    cmpl-double v1, v3, v5

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 53
    .line 54
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 55
    .line 56
    if-ne v1, v3, :cond_6

    .line 57
    .line 58
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    .line 59
    .line 60
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->q:I

    .line 61
    .line 62
    if-ne v1, v3, :cond_6

    .line 63
    .line 64
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->r:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->t:D

    .line 73
    .line 74
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->t:D

    .line 75
    .line 76
    cmpl-double v1, v3, v5

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->u:Z

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 87
    .line 88
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 89
    .line 90
    if-ne v1, v3, :cond_6

    .line 91
    .line 92
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->x:I

    .line 93
    .line 94
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->x:I

    .line 95
    .line 96
    if-ne v1, v3, :cond_6

    .line 97
    .line 98
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 99
    .line 100
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 101
    .line 102
    if-ne v1, v3, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    .line 105
    .line 106
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    .line 107
    .line 108
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->s:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v3, p1, Lcom/google/android/gms/cast/MediaStatus;->s:J

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v1, v3}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {v1, v3}, La4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    :cond_5
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Z

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->Z()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ne v1, v3, :cond_6

    .line 173
    .line 174
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->D:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->E:Lcom/google/android/gms/cast/VideoInfo;

    .line 185
    .line 186
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->E:Lcom/google/android/gms/cast/VideoInfo;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->G:Lcom/google/android/gms/cast/MediaQueueData;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaStatus;->G:Lcom/google/android/gms/cast/MediaQueueData;

    .line 207
    .line 208
    invoke-static {v1, p1}, Lw3/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    return v0

    .line 215
    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->l:Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->m:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->n:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->o:D

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x4

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x5

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->r:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x6

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->s:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x7

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaStatus;->t:D

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Z

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    .line 94
    .line 95
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->x:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v2, 0xc

    .line 124
    .line 125
    aput-object v1, v0, v2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0xd

    .line 134
    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v2, 0xe

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    const/16 v1, 0xf

    .line 148
    .line 149
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 150
    .line 151
    aput-object v2, v0, v1

    .line 152
    .line 153
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->C:Z

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0x10

    .line 160
    .line 161
    aput-object v1, v0, v2

    .line 162
    .line 163
    const/16 v1, 0x11

    .line 164
    .line 165
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->D:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 166
    .line 167
    aput-object v2, v0, v1

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->E:Lcom/google/android/gms/cast/VideoInfo;

    .line 172
    .line 173
    aput-object v2, v0, v1

    .line 174
    .line 175
    const/16 v1, 0x13

    .line 176
    .line 177
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->F:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 178
    .line 179
    aput-object v2, v0, v1

    .line 180
    .line 181
    const/16 v1, 0x14

    .line 182
    .line 183
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->G:Lcom/google/android/gms/cast/MediaQueueData;

    .line 184
    .line 185
    aput-object v2, v0, v1

    .line 186
    .line 187
    invoke-static {v0}, Lw3/e;->b([Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    return v0
.end method

.method public w()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->v:[J

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->z:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lx3/b;->a(Landroid/os/Parcel;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->M()Lcom/google/android/gms/cast/MediaInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v1, v2, p2, v3}, Lx3/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaStatus;->m:J

    .line 28
    .line 29
    invoke-static {p1, v1, v4, v5}, Lx3/b;->p(Landroid/os/Parcel;IJ)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->F()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->N()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {p1, v1, v4, v5}, Lx3/b;->h(Landroid/os/Parcel;ID)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->O()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->H()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->U()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {p1, v1, v4, v5}, Lx3/b;->p(Landroid/os/Parcel;IJ)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaStatus;->s:J

    .line 76
    .line 77
    invoke-static {p1, v1, v4, v5}, Lx3/b;->p(Landroid/os/Parcel;IJ)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->V()D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {p1, v1, v4, v5}, Lx3/b;->h(Landroid/os/Parcel;ID)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->Y()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {p1, v1, v2}, Lx3/b;->c(Landroid/os/Parcel;IZ)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->w()[J

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p1, v1, v2, v3}, Lx3/b;->q(Landroid/os/Parcel;I[JZ)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->L()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xe

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->P()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0xf

    .line 126
    .line 127
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->y:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1, v1, v2, v3}, Lx3/b;->t(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x10

    .line 133
    .line 134
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    .line 135
    .line 136
    invoke-static {p1, v1, v2}, Lx3/b;->m(Landroid/os/Parcel;II)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x11

    .line 140
    .line 141
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->B:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {p1, v1, v2, v3}, Lx3/b;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x12

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->Z()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {p1, v1, v2}, Lx3/b;->c(Landroid/os/Parcel;IZ)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x13

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->D()Lcom/google/android/gms/cast/AdBreakStatus;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {p1, v1, v2, p2, v3}, Lx3/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x14

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->W()Lcom/google/android/gms/cast/VideoInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {p1, v1, v2, p2, v3}, Lx3/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x15

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->K()Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {p1, v1, v2, p2, v3}, Lx3/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x16

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->Q()Lcom/google/android/gms/cast/MediaQueueData;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {p1, v1, v2, p2, v3}, Lx3/b;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v0}, Lx3/b;->b(Landroid/os/Parcel;I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
