.class public Lcom/google/android/gms/cast/framework/media/MediaNotificationService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final A:Lr3/b;

.field private static B:Ljava/lang/Runnable;


# instance fields
.field private l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field private m:Landroid/content/ComponentName;

.field private n:Landroid/content/ComponentName;

.field private o:Ljava/util/List;

.field private p:[I

.field private q:J

.field private r:Lp3/b;

.field private s:Lcom/google/android/gms/cast/framework/media/ImageHints;

.field private t:Landroid/content/res/Resources;

.field private u:Lcom/google/android/gms/cast/framework/media/i0;

.field private v:Lcom/google/android/gms/cast/framework/media/j0;

.field private w:Landroid/app/NotificationManager;

.field private x:Landroid/app/Notification;

.field private y:Lo3/b;

.field private final z:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "MediaNotificationService"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/cast/framework/media/g0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/g0;-><init>(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/google/android/gms/cast/framework/CastOptions;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->H()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i0()Lcom/google/android/gms/cast/framework/media/d0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h(Lcom/google/android/gms/cast/framework/media/d0;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l(Lcom/google/android/gms/cast/framework/media/d0;)[I

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    const-class v4, Lcom/google/android/gms/cast/framework/media/d;

    .line 41
    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v5, 0x5

    .line 56
    if-le v2, v5, :cond_5

    .line 57
    .line 58
    sget-object p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, " provides more than 5 actions."

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-array v2, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lr3/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    if-eqz p0, :cond_a

    .line 77
    .line 78
    array-length v2, p0

    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/4 v5, 0x0

    .line 83
    :goto_1
    if-ge v5, v2, :cond_9

    .line 84
    .line 85
    aget v6, p0, v5

    .line 86
    .line 87
    if-ltz v6, :cond_8

    .line 88
    .line 89
    if-lt v6, v3, :cond_7

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_8
    :goto_2
    sget-object p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "provides a compact view action whose index is out of bounds."

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-array v2, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, Lr3/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    return v1

    .line 114
    :cond_a
    :goto_3
    sget-object p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, " doesn\'t provide any actions for compact view."

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-array v2, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p0, v1, v2}, Lr3/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    :goto_4
    sget-object p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, " doesn\'t provide any action."

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-array v2, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p0, v1, v2}, Lr3/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    return v0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;)Lo3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Lo3/b;

    return-object p0
.end method

.method static bridge synthetic c()Lr3/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    return-object v0
.end method

.method static bridge synthetic d(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;Lcom/google/android/gms/cast/framework/media/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->v:Lcom/google/android/gms/cast/framework/media/j0;

    return-void
.end method

.method static bridge synthetic e(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k()V

    return-void
.end method

.method public static f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->B:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final g(Ljava/lang/String;)Landroidx/core/app/m$a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v4, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 10
    .line 11
    const-string v5, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 12
    .line 13
    const-string v6, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 14
    .line 15
    const-string v7, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 16
    .line 17
    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 18
    .line 19
    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 20
    .line 21
    const-string v10, "com.google.android.gms.cast.framework.action.REWIND"

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    sparse-switch v2, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    goto :goto_1

    .line 37
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    goto :goto_1

    .line 45
    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    goto :goto_1

    .line 61
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    goto :goto_1

    .line 69
    :sswitch_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_1

    .line 77
    :sswitch_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 86
    :goto_1
    const-wide/16 v13, 0x7530

    .line 87
    .line 88
    const-wide/16 v15, 0x2710

    .line 89
    .line 90
    const/high16 v17, 0x8000000

    .line 91
    .line 92
    const-string v3, "googlecast-extra_skip_step_ms"

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    packed-switch v2, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 100
    .line 101
    new-array v3, v11, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v1, v3, v12

    .line 104
    .line 105
    const-string v1, "Action: %s is not a pre-defined action."

    .line 106
    .line 107
    invoke-virtual {v2, v1, v3}, Lr3/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v18

    .line 111
    :pswitch_0
    new-instance v1, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    sget v2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 122
    .line 123
    invoke-static {v0, v12, v1, v2}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Landroidx/core/app/m$a$a;

    .line 128
    .line 129
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 136
    .line 137
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->W()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    new-array v6, v11, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string v7, ""

    .line 146
    .line 147
    aput-object v7, v6, v12

    .line 148
    .line 149
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1

    .line 161
    :pswitch_1
    new-instance v1, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    sget v2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 172
    .line 173
    invoke-static {v0, v12, v1, v2}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Landroidx/core/app/m$a$a;

    .line 178
    .line 179
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 186
    .line 187
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->W()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    return-object v1

    .line 205
    :pswitch_2
    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:J

    .line 206
    .line 207
    new-instance v4, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v4, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    sget v3, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 221
    .line 222
    or-int v3, v3, v17

    .line 223
    .line 224
    invoke-static {v0, v12, v4, v3}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->f0()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    cmp-long v6, v1, v15

    .line 241
    .line 242
    if-nez v6, :cond_1

    .line 243
    .line 244
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d0()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    goto :goto_2

    .line 257
    :cond_1
    cmp-long v6, v1, v13

    .line 258
    .line 259
    if-nez v6, :cond_2

    .line 260
    .line 261
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->N()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->e0()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    :cond_2
    :goto_2
    new-instance v1, Landroidx/core/app/m$a$a;

    .line 274
    .line 275
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v4, v2, v3}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    return-object v1

    .line 289
    :pswitch_3
    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:J

    .line 290
    .line 291
    new-instance v5, Landroid/content/Intent;

    .line 292
    .line 293
    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 297
    .line 298
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    sget v3, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 305
    .line 306
    or-int v3, v3, v17

    .line 307
    .line 308
    invoke-static {v0, v12, v5, v3}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Z()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    cmp-long v6, v1, v15

    .line 325
    .line 326
    if-nez v6, :cond_3

    .line 327
    .line 328
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->X()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    goto :goto_3

    .line 341
    :cond_3
    cmp-long v6, v1, v13

    .line 342
    .line 343
    if-nez v6, :cond_4

    .line 344
    .line 345
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Y()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    :cond_4
    :goto_3
    new-instance v1, Landroidx/core/app/m$a$a;

    .line 358
    .line 359
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 360
    .line 361
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-direct {v1, v4, v2, v3}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    return-object v1

    .line 373
    :pswitch_4
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 374
    .line 375
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/media/i0;->g:Z

    .line 376
    .line 377
    if-eqz v1, :cond_5

    .line 378
    .line 379
    new-instance v1, Landroid/content/Intent;

    .line 380
    .line 381
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    sget v2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 390
    .line 391
    invoke-static {v0, v12, v1, v2}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 392
    .line 393
    .line 394
    move-result-object v18

    .line 395
    :cond_5
    move-object/from16 v1, v18

    .line 396
    .line 397
    new-instance v2, Landroidx/core/app/m$a$a;

    .line 398
    .line 399
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->Q()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 406
    .line 407
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h0()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    return-object v1

    .line 425
    :pswitch_5
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 426
    .line 427
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/media/i0;->f:Z

    .line 428
    .line 429
    if-eqz v1, :cond_6

    .line 430
    .line 431
    new-instance v1, Landroid/content/Intent;

    .line 432
    .line 433
    invoke-direct {v1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    sget v2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 442
    .line 443
    invoke-static {v0, v12, v1, v2}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    :cond_6
    move-object/from16 v1, v18

    .line 448
    .line 449
    new-instance v2, Landroidx/core/app/m$a$a;

    .line 450
    .line 451
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 452
    .line 453
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->P()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 458
    .line 459
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 460
    .line 461
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->g0()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    return-object v1

    .line 477
    :pswitch_6
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 478
    .line 479
    iget v2, v1, Lcom/google/android/gms/cast/framework/media/i0;->c:I

    .line 480
    .line 481
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/media/i0;->b:Z

    .line 482
    .line 483
    const/4 v3, 0x2

    .line 484
    if-ne v2, v3, :cond_7

    .line 485
    .line 486
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->T()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->U()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    goto :goto_4

    .line 499
    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->K()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->b0()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    :goto_4
    if-nez v1, :cond_8

    .line 512
    .line 513
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    :cond_8
    if-nez v1, :cond_9

    .line 520
    .line 521
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c0()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    :cond_9
    new-instance v1, Landroid/content/Intent;

    .line 528
    .line 529
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 533
    .line 534
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    sget v4, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 538
    .line 539
    invoke-static {v0, v12, v1, v4}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v4, Landroidx/core/app/m$a$a;

    .line 544
    .line 545
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 546
    .line 547
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-direct {v4, v2, v3, v1}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    return-object v1

    .line 559
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static h(Lcom/google/android/gms/cast/framework/media/d0;)Ljava/util/List;
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/cast/framework/media/d0;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "getNotificationActions"

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-class v2, Lcom/google/android/gms/cast/framework/media/d0;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string v2, "Unable to call %s on %s."

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2, v1}, Lr3/b;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private final i(Lcom/google/android/gms/cast/framework/media/d0;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l(Lcom/google/android/gms/cast/framework/media/d0;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:[I

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h(Lcom/google/android/gms/cast/framework/media/d0;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Ljava/util/List;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->w()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->w()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    sget v2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static {p0, v3, v1, v2}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Landroidx/core/app/m$a$a;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->F()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->D()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v2, v3, v0, v1}, Landroidx/core/app/m$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/core/app/m$a$a;->a()Landroidx/core/app/m$a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->w()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, v0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->g(Ljava/lang/String;)Landroidx/core/app/m$a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_3
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->g(Ljava/lang/String;)Landroidx/core/app/m$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F()[I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [I

    .line 53
    .line 54
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:[I

    .line 55
    .line 56
    return-void
.end method

.method private final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->v:Lcom/google/android/gms/cast/framework/media/j0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/j0;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    :goto_0
    new-instance v2, Landroidx/core/app/m$d;

    .line 16
    .line 17
    const-string v3, "cast_media_notification"

    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Landroidx/core/app/m$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroidx/core/app/m$d;->y(Landroid/graphics/Bitmap;)Landroidx/core/app/m$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->S()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/i0;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    new-array v5, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/i0;->e:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    aput-object v6, v5, v7

    .line 61
    .line 62
    invoke-virtual {v2, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Landroidx/core/app/m$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v4}, Landroidx/core/app/m$d;->B(Z)Landroidx/core/app/m$d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v7}, Landroidx/core/app/m$d;->F(Z)Landroidx/core/app/m$d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v4}, Landroidx/core/app/m$d;->M(I)Landroidx/core/app/m$d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "targetActivity"

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    sget v2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 105
    .line 106
    const/high16 v3, 0x8000000

    .line 107
    .line 108
    or-int/2addr v2, v3

    .line 109
    invoke-static {p0, v4, v1, v2}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/core/app/m$d;->p(Landroid/app/PendingIntent;)Landroidx/core/app/m$d;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i0()Lcom/google/android/gms/cast/framework/media/d0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    sget-object v2, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 127
    .line 128
    const-string v3, "actionsProvider != null"

    .line 129
    .line 130
    new-array v5, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v5}, Lr3/b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i(Lcom/google/android/gms/cast/framework/media/d0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    sget-object v1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 140
    .line 141
    const-string v2, "actionsProvider == null"

    .line 142
    .line 143
    new-array v3, v7, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Lr3/b;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j()V

    .line 149
    .line 150
    .line 151
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroidx/core/app/m$a;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroidx/core/app/m$d;->b(Landroidx/core/app/m$a;)Landroidx/core/app/m$d;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/16 v2, 0x15

    .line 176
    .line 177
    if-lt v1, v2, :cond_8

    .line 178
    .line 179
    new-instance v1, Lo0/c;

    .line 180
    .line 181
    invoke-direct {v1}, Lo0/c;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->p:[I

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lo0/c;->y([I)Lo0/c;

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/i0;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lo0/c;->x(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Lo0/c;

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/core/app/m$d;->I(Landroidx/core/app/m$f;)Landroidx/core/app/m$d;

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-virtual {v0}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->x:Landroid/app/Notification;

    .line 208
    .line 209
    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private static l(Lcom/google/android/gms/cast/framework/media/d0;)[I
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/cast/framework/media/d0;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "getCompactViewActionIndices"

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-class v2, Lcom/google/android/gms/cast/framework/media/d0;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string v2, "Unable to call %s on %s."

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2, v1}, Lr3/b;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->w:Landroid/app/NotificationManager;

    .line 10
    .line 11
    invoke-static {p0}, Lo3/b;->e(Landroid/content/Context;)Lo3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->y:Lo3/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo3/b;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->H()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->D()Lcom/google/android/gms/cast/framework/media/a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 51
    .line 52
    new-instance v1, Landroid/content/ComponentName;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->F()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/content/ComponentName;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->V()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    new-instance v0, Landroid/content/ComponentName;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->V()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    .line 99
    .line 100
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->R()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->q:J

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->t:Landroid/content/res/Resources;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->a0()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->s:Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 127
    .line 128
    new-instance v0, Lp3/b;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->s:Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lp3/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:Lp3/b;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:Landroid/content/BroadcastReceiver;

    .line 146
    .line 147
    new-instance v2, Landroid/content/IntentFilter;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_1
    invoke-static {}, La4/m;->h()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    new-instance v0, Landroid/app/NotificationChannel;

    .line 167
    .line 168
    const-string v1, "Cast"

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    const-string v3, "cast_media_notification"

    .line 172
    .line 173
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {v0, v1}, Lcom/google/android/gms/cast/framework/media/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->w:Landroid/app/NotificationManager;

    .line 181
    .line 182
    invoke-static {v1, v0}, Lj1/k;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:Lp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/content/ComponentName;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->z:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    sget-object v1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lr3/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "Unregistering trampoline BroadcastReceiver failed"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3, v2}, Lr3/b;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->B:Ljava/lang/Runnable;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->w:Landroid/app/NotificationManager;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "extra_media_info"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    invoke-static {v2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaInfo;->M()Lcom/google/android/gms/cast/MediaMetadata;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/gms/cast/MediaMetadata;

    .line 28
    .line 29
    const-string v4, "extra_remote_media_client_player_state"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v6, "extra_cast_device"

    .line 37
    .line 38
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/google/android/gms/cast/CastDevice;

    .line 43
    .line 44
    invoke-static {v6}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/google/android/gms/cast/CastDevice;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x2

    .line 52
    if-ne v4, v8, :cond_0

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    new-instance v4, Lcom/google/android/gms/cast/framework/media/i0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaInfo;->P()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const-string v2, "com.google.android.gms.cast.metadata.TITLE"

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lcom/google/android/gms/cast/MediaMetadata;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v6}, Lcom/google/android/gms/cast/CastDevice;->D()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const-string v2, "extra_media_session_token"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v14, v2

    .line 80
    check-cast v14, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 81
    .line 82
    const-string v2, "extra_can_skip_next"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    const-string v2, "extra_can_skip_prev"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    move-object v9, v4

    .line 95
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/cast/framework/media/i0;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 96
    .line 97
    .line 98
    const-string v2, "extra_media_notification_force_update"

    .line 99
    .line 100
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iget-boolean v2, v4, Lcom/google/android/gms/cast/framework/media/i0;->b:Z

    .line 111
    .line 112
    iget-boolean v6, v1, Lcom/google/android/gms/cast/framework/media/i0;->b:Z

    .line 113
    .line 114
    if-ne v2, v6, :cond_1

    .line 115
    .line 116
    iget v2, v4, Lcom/google/android/gms/cast/framework/media/i0;->c:I

    .line 117
    .line 118
    iget v6, v1, Lcom/google/android/gms/cast/framework/media/i0;->c:I

    .line 119
    .line 120
    if-ne v2, v6, :cond_1

    .line 121
    .line 122
    iget-object v2, v4, Lcom/google/android/gms/cast/framework/media/i0;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v1, Lcom/google/android/gms/cast/framework/media/i0;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v6}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    iget-object v2, v4, Lcom/google/android/gms/cast/framework/media/i0;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v6, v1, Lcom/google/android/gms/cast/framework/media/i0;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2, v6}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    iget-boolean v2, v4, Lcom/google/android/gms/cast/framework/media/i0;->f:Z

    .line 143
    .line 144
    iget-boolean v6, v1, Lcom/google/android/gms/cast/framework/media/i0;->f:Z

    .line 145
    .line 146
    if-ne v2, v6, :cond_1

    .line 147
    .line 148
    iget-boolean v2, v4, Lcom/google/android/gms/cast/framework/media/i0;->g:Z

    .line 149
    .line 150
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/media/i0;->g:Z

    .line 151
    .line 152
    if-eq v2, v1, :cond_2

    .line 153
    .line 154
    :cond_1
    iput-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->u:Lcom/google/android/gms/cast/framework/media/i0;

    .line 155
    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k()V

    .line 157
    .line 158
    .line 159
    :cond_2
    new-instance v1, Lcom/google/android/gms/cast/framework/media/j0;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaMetadata;->G()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaMetadata;->w()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/google/android/gms/common/images/WebImage;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/4 v2, 0x0

    .line 179
    :goto_1
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/framework/media/j0;-><init>(Lcom/google/android/gms/common/images/WebImage;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->v:Lcom/google/android/gms/cast/framework/media/j0;

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v3, v1, Lcom/google/android/gms/cast/framework/media/j0;->a:Landroid/net/Uri;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/j0;->a:Landroid/net/Uri;

    .line 189
    .line 190
    invoke-static {v3, v2}, Lr3/a;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:Lp3/b;

    .line 197
    .line 198
    new-instance v3, Lcom/google/android/gms/cast/framework/media/h0;

    .line 199
    .line 200
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/cast/framework/media/h0;-><init>(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;Lcom/google/android/gms/cast/framework/media/j0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Lp3/b;->c(Lp3/a;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->r:Lp3/b;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/j0;->a:Landroid/net/Uri;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lp3/b;->d(Landroid/net/Uri;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->x:Landroid/app/Notification;

    .line 214
    .line 215
    invoke-virtual {v0, v7, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/google/android/gms/cast/framework/media/f0;

    .line 219
    .line 220
    move/from16 v2, p3

    .line 221
    .line 222
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/cast/framework/media/f0;-><init>(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;I)V

    .line 223
    .line 224
    .line 225
    sput-object v1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->B:Ljava/lang/Runnable;

    .line 226
    .line 227
    return v8
.end method
