.class public final Lcom/google/android/gms/internal/cast/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:Lr3/b;

.field public static j:J


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalyticsSession"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/o4;->i:Lr3/b;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/google/android/gms/internal/cast/o4;->j:J

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/google/android/gms/internal/cast/o4;->j:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/o4;->c:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/cast/o4;->d:I

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/cast/o4;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/o4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/o4;-><init>()V

    sget-wide v1, Lcom/google/android/gms/internal/cast/o4;->j:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/google/android/gms/internal/cast/o4;->j:J

    return-object v0
.end method

.method public static b(Landroid/content/SharedPreferences;)Lcom/google/android/gms/internal/cast/o4;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/cast/o4;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/android/gms/internal/cast/o4;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "application_id"

    .line 11
    .line 12
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v3, ""

    .line 20
    .line 21
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/o4;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "receiver_metrics_id"

    .line 28
    .line 29
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/o4;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "analytics_session_id"

    .line 43
    .line 44
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iput-wide v4, v1, Lcom/google/android/gms/internal/cast/o4;->c:J

    .line 58
    .line 59
    const-string v2, "event_sequence_number"

    .line 60
    .line 61
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v1, Lcom/google/android/gms/internal/cast/o4;->d:I

    .line 74
    .line 75
    const-string v2, "receiver_session_id"

    .line 76
    .line 77
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v1, Lcom/google/android/gms/internal/cast/o4;->e:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "device_capabilities"

    .line 91
    .line 92
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v1, Lcom/google/android/gms/internal/cast/o4;->f:I

    .line 97
    .line 98
    const-string v0, "device_model_name"

    .line 99
    .line 100
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v1, Lcom/google/android/gms/internal/cast/o4;->g:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "analytics_session_start_type"

    .line 107
    .line 108
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iput p0, v1, Lcom/google/android/gms/internal/cast/o4;->h:I

    .line 113
    .line 114
    return-object v1
.end method


# virtual methods
.method public final c(Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/o4;->i:Lr3/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const-string v2, "Save the ApplicationAnalyticsSession to SharedPreferences %s"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "application_id"

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/o4;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    const-string v0, "receiver_metrics_id"

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/o4;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    const-string v0, "analytics_session_id"

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/google/android/gms/internal/cast/o4;->c:J

    .line 38
    .line 39
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    const-string v0, "event_sequence_number"

    .line 43
    .line 44
    iget v1, p0, Lcom/google/android/gms/internal/cast/o4;->d:I

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    const-string v0, "receiver_session_id"

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/o4;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    const-string v0, "device_capabilities"

    .line 57
    .line 58
    iget v1, p0, Lcom/google/android/gms/internal/cast/o4;->f:I

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    const-string v0, "device_model_name"

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/o4;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    const-string v0, "analytics_session_start_type"

    .line 71
    .line 72
    iget v1, p0, Lcom/google/android/gms/internal/cast/o4;->h:I

    .line 73
    .line 74
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
