.class public Lcom/rupiapps/cameraconnectcast/helper/LocationService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private l:Lo4/b;

.field private m:Z

.field private n:Z

.field private o:Lw8/g;

.field private p:Landroid/app/NotificationManager;

.field private q:Landroidx/core/app/m$d;

.field private r:Landroid/os/PowerManager$WakeLock;

.field private s:Landroid/widget/RemoteViews;

.field private t:Landroid/widget/RemoteViews;

.field private u:Landroid/location/Location;

.field v:Lo4/d;

.field w:Lw8/g$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->n:Z

    .line 8
    .line 9
    new-instance v0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService$a;-><init>(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->v:Lo4/d;

    .line 15
    .line 16
    new-instance v0, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService$b;-><init>(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->w:Lw8/g$d;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/helper/LocationService;Lw4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->l(Lw4/j;)V

    return-void
.end method

.method static synthetic b(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/rupiapps/cameraconnectcast/helper/LocationService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Landroid/location/Location;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->u:Landroid/location/Location;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/rupiapps/cameraconnectcast/helper/LocationService;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->u:Landroid/location/Location;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/rupiapps/cameraconnectcast/helper/LocationService;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->m(Landroid/location/Location;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/rupiapps/cameraconnectcast/helper/LocationService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Landroidx/core/app/m$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->q:Landroidx/core/app/m$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)Landroid/app/NotificationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l(Lw4/j;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lw4/j;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/location/Location;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->m(Landroid/location/Location;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private m(Landroid/location/Location;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v3, v2, v5

    .line 36
    .line 37
    const v3, 0x7f120295

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f090349

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 51
    .line 52
    new-array v2, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v2, v5

    .line 78
    .line 79
    const v3, 0x7f120297

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x7f09034b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v1, v5

    .line 120
    .line 121
    const v2, 0x7f120294

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v2, 0x7f090345

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p:Landroid/app/NotificationManager;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->q:Landroidx/core/app/m$d;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0xde

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-virtual {v0}, Lw8/g;->y()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 158
    .line 159
    invoke-virtual {v0}, Lw8/g;->w()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 166
    .line 167
    invoke-virtual {v0}, Lw8/g;->v()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    double-to-float v1, v1

    .line 180
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    double-to-float v2, v2

    .line 185
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    double-to-float p1, v3

    .line 190
    invoke-virtual {v0, v1, v2, p1}, Lw8/g;->F(FFF)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    const-string p1, "cannot send gps data"

    .line 195
    .line 196
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 200
    .line 201
    if-eqz p1, :cond_2

    .line 202
    .line 203
    invoke-virtual {p1}, Lw8/g;->x()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_0
    return-void
.end method

.method private n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->t:Landroid/widget/RemoteViews;

    .line 2
    .line 3
    const v1, 0x7f090283

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 10
    .line 11
    const v1, 0x7f090349

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 18
    .line 19
    const v1, 0x7f09034b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 26
    .line 27
    const v1, 0x7f090345

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->m:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->w()Lcom/google/android/gms/location/LocationRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x2710

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->R(J)Lcom/google/android/gms/location/LocationRequest;

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x1388

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->Q(J)Lcom/google/android/gms/location/LocationRequest;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x64

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->S(I)Lcom/google/android/gms/location/LocationRequest;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->l:Lo4/b;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->v:Lo4/d;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v0, v2, v3}, Lo4/b;->a(Lcom/google/android/gms/location/LocationRequest;Lo4/d;Landroid/os/Looper;)Lw4/j;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->l:Lo4/b;

    .line 56
    .line 57
    invoke-interface {v0}, Lo4/b;->g()Lw4/j;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ls8/a;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Ls8/a;-><init>(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lw4/j;->c(Lw4/e;)Lw4/j;

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->l:Lo4/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->v:Lo4/d;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lo4/b;->h(Lo4/d;)Lw4/j;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "Cancel"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    const/high16 v3, 0x4000000

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    or-int/2addr v3, v5

    .line 25
    invoke-static {p0, v4, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService$c;-><init>(Lcom/rupiapps/cameraconnectcast/helper/LocationService;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "Action"

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    const-string v1, "notification"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/app/NotificationManager;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p:Landroid/app/NotificationManager;

    .line 59
    .line 60
    const v1, 0x7f1200db

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v3, 0x1a

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-lt v2, v3, :cond_1

    .line 73
    .line 74
    const-string v8, "power"

    .line 75
    .line 76
    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroid/os/PowerManager;

    .line 81
    .line 82
    const-string v9, "CCC:WakeLock2"

    .line 83
    .line 84
    invoke-virtual {v8, v6, v9}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iput-object v8, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->r:Landroid/os/PowerManager$WakeLock;

    .line 89
    .line 90
    const-wide/32 v9, 0xdbba00

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9, v10}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Landroid/app/NotificationChannel;

    .line 97
    .line 98
    invoke-direct {v8, v1, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v7, v7}, Lr8/e0;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 102
    .line 103
    .line 104
    iget-object v9, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p:Landroid/app/NotificationManager;

    .line 105
    .line 106
    invoke-static {v9, v8}, Lj1/k;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Landroidx/core/app/m$d;

    .line 110
    .line 111
    invoke-direct {v8, p0, v1}, Landroidx/core/app/m$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v4}, Landroidx/core/app/m$d;->m(Z)Landroidx/core/app/m$d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v5}, Landroidx/core/app/m$d;->D(I)Landroidx/core/app/m$d;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v7}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0, v6, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-static {p0}, Lo4/e;->a(Landroid/content/Context;)Lo4/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->l:Lo4/b;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lw8/g;->t(Landroid/content/Context;)Lw8/g;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Lw8/g;->G(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Landroid/widget/RemoteViews;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const v8, 0x7f0c00a1

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v6, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->t:Landroid/widget/RemoteViews;

    .line 165
    .line 166
    new-instance v1, Landroid/widget/RemoteViews;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const v8, 0x7f0c009e

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v6, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 179
    .line 180
    const v1, 0x7f1200d8

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-lt v2, v3, :cond_2

    .line 188
    .line 189
    new-instance v2, Landroid/app/NotificationChannel;

    .line 190
    .line 191
    invoke-direct {v2, v1, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v7, v7}, Lr8/e0;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p:Landroid/app/NotificationManager;

    .line 198
    .line 199
    invoke-static {v3, v2}, Lj1/k;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    new-instance v2, Landroidx/core/app/m$d;

    .line 203
    .line 204
    invoke-direct {v2, p0, v1}, Landroidx/core/app/m$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Landroidx/core/app/m$d;->m(Z)Landroidx/core/app/m$d;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v1}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v7}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Landroidx/core/app/m$e;

    .line 220
    .line 221
    invoke-direct {v2}, Landroidx/core/app/m$e;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroidx/core/app/m$d;->I(Landroidx/core/app/m$f;)Landroidx/core/app/m$d;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->t:Landroid/widget/RemoteViews;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroidx/core/app/m$d;->t(Landroid/widget/RemoteViews;)Landroidx/core/app/m$d;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->s:Landroid/widget/RemoteViews;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroidx/core/app/m$d;->s(Landroid/widget/RemoteViews;)Landroidx/core/app/m$d;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v0}, Landroidx/core/app/m$d;->v(Landroid/app/PendingIntent;)Landroidx/core/app/m$d;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v1, 0x7f080187

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->q:Landroidx/core/app/m$d;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p:Landroid/app/NotificationManager;

    .line 254
    .line 255
    const/16 v2, 0xde

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->w:Lw8/g$d;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lw8/g;->q(Lw8/g$d;)V

    .line 269
    .line 270
    .line 271
    :catch_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lw8/g;->G(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o:Lw8/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->w:Lw8/g$d;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lw8/g;->E(Lw8/g$d;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->p()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->r:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->n:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/helper/LocationService;->o()V

    .line 5
    .line 6
    .line 7
    return p1
.end method
