.class final Lcom/google/android/gms/cast/framework/media/g0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/framework/media/MediaNotificationService;


# direct methods
.method constructor <init>(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/g0;->a:Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "targetActivity"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/ComponentName;

    .line 8
    .line 9
    invoke-static {p2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/content/ComponentName;

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/g0;->a:Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;)Lo3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lo3/b;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v2, 0x8000000

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/high16 p2, 0x24000000

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    sget p2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 44
    .line 45
    or-int/2addr p2, v2

    .line 46
    invoke-static {p1, v3, v0, p2}, Lcom/google/android/gms/internal/cast/m;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/g0;->a:Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/core/app/h1;->q(Landroid/content/Context;)Landroidx/core/app/h1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p2}, Landroidx/core/app/h1;->k(Landroid/content/ComponentName;)Landroidx/core/app/h1;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroidx/core/app/h1;->g(Landroid/content/Intent;)Landroidx/core/app/h1;

    .line 61
    .line 62
    .line 63
    sget p2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 64
    .line 65
    or-int/2addr p2, v2

    .line 66
    invoke-virtual {v1, v3, p2}, Landroidx/core/app/h1;->t(II)Landroid/app/PendingIntent;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_0
    :try_start_0
    invoke-static {p2}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/app/PendingIntent;

    .line 75
    .line 76
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    const/high16 v1, 0x10000000

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, p1, v3, v0}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c()Lr3/b;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/4 v0, 0x0

    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v1, "Sending PendingIntent failed"

    .line 100
    .line 101
    invoke-virtual {p2, p1, v1, v0}, Lr3/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
