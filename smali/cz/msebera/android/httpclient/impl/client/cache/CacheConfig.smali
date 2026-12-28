.class public Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig$Builder;
    }
.end annotation


# static fields
.field public static final z:Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;


# instance fields
.field private l:J

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:F

.field private s:J

.field private t:Z

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig$Builder;->a()Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->z:Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2000

    .line 2
    iput-wide v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->l:J

    const/16 v0, 0x3e8

    .line 3
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->m:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->n:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->o:Z

    .line 6
    iput-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->p:Z

    .line 7
    iput-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->q:Z

    const v1, 0x3dcccccd    # 0.1f

    .line 8
    iput v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->r:F

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->s:J

    .line 10
    iput-boolean v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->t:Z

    .line 11
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->u:I

    .line 12
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->v:I

    const/16 v0, 0x3c

    .line 13
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->w:I

    const/16 v0, 0x64

    .line 14
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->x:I

    return-void
.end method

.method constructor <init>(JIIZZZFJZIIIIZ)V
    .locals 3

    move-object v0, p0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 16
    iput-wide v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->l:J

    move v1, p3

    .line 17
    iput v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->m:I

    move v1, p4

    .line 18
    iput v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->n:I

    move v1, p5

    .line 19
    iput-boolean v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->o:Z

    move v1, p6

    .line 20
    iput-boolean v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->p:Z

    move v1, p7

    .line 21
    iput-boolean v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->q:Z

    move v1, p8

    .line 22
    iput v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->r:F

    move-wide v1, p9

    .line 23
    iput-wide v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->s:J

    move v1, p11

    .line 24
    iput-boolean v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->t:Z

    move v1, p12

    .line 25
    iput v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->u:I

    move/from16 v1, p13

    .line 26
    iput v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->v:I

    move/from16 v1, p14

    .line 27
    iput v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->w:I

    move/from16 v1, p15

    .line 28
    iput v1, v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->x:I

    return-void
.end method


# virtual methods
.method protected a()Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;

    .line 6
    .line 7
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->a()Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[maxObjectSize="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->l:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", maxCacheEntries="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->m:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", maxUpdateRetries="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->n:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", 303CachingEnabled="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->o:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", weakETagOnPutDeleteAllowed="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->p:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", heuristicCachingEnabled="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->q:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", heuristicCoefficient="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->r:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", heuristicDefaultLifetime="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->s:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isSharedCache="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->t:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", asynchronousWorkersMax="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->u:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", asynchronousWorkersCore="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->v:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", asynchronousWorkerIdleLifetimeSecs="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->w:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", revalidationQueueSize="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->x:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", neverCacheHTTP10ResponsesWithQuery="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/CacheConfig;->y:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, "]"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
