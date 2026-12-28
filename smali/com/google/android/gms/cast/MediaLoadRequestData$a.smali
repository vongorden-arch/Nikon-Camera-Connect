.class public Lcom/google/android/gms/cast/MediaLoadRequestData$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/MediaLoadRequestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/cast/MediaInfo;

.field private b:Lcom/google/android/gms/cast/MediaQueueData;

.field private c:Ljava/lang/Boolean;

.field private d:J

.field private e:D

.field private f:[J

.field private g:Lorg/json/JSONObject;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->c:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->d:J

    .line 11
    .line 12
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->e:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/cast/MediaLoadRequestData;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v18, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 4
    .line 5
    move-object/from16 v1, v18

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-wide v5, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->d:J

    .line 14
    .line 15
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->e:D

    .line 16
    .line 17
    iget-object v9, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->f:[J

    .line 18
    .line 19
    iget-object v10, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->g:Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->k:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v19, v1

    .line 30
    .line 31
    move-object/from16 v20, v2

    .line 32
    .line 33
    iget-wide v1, v0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->l:J

    .line 34
    .line 35
    move-wide v15, v1

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    move-object/from16 v1, v19

    .line 39
    .line 40
    move-object/from16 v2, v20

    .line 41
    .line 42
    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLn3/e0;)V

    .line 43
    .line 44
    .line 45
    return-object v18
.end method

.method public b([J)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->f:[J

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/Boolean;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h(J)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->d:J

    return-object p0
.end method

.method public i(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->g:Lorg/json/JSONObject;

    return-object p0
.end method

.method public j(Lcom/google/android/gms/cast/MediaInfo;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->a:Lcom/google/android/gms/cast/MediaInfo;

    return-object p0
.end method

.method public k(D)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->e:D

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public l(Lcom/google/android/gms/cast/MediaQueueData;)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->b:Lcom/google/android/gms/cast/MediaQueueData;

    return-object p0
.end method

.method public final m(J)Lcom/google/android/gms/cast/MediaLoadRequestData$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData$a;->l:J

    return-object p0
.end method
