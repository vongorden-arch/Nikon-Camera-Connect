.class public abstract Lp4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp4/d$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "d"

.field private static b:Z = false

.field private static c:Lp4/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp4/d$a;->l:Lp4/d$a;

    .line 2
    .line 3
    sput-object v0, Lp4/d;->c:Lp4/d$a;

    .line 4
    .line 5
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-class v0, Lp4/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, v1, v1}, Lp4/d;->b(Landroid/content/Context;Lp4/d$a;Lp4/f;)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Lp4/d$a;Lp4/f;)I
    .locals 5

    .line 1
    const-class v0, Lp4/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Context is null"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lp4/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "preferredRenderer: "

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    sget-boolean v1, Lp4/d;->b:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    sget-object p0, Lp4/d;->c:Lp4/d$a;

    .line 32
    .line 33
    invoke-interface {p2, p0}, Lp4/f;->a(Lp4/d$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return v2

    .line 38
    :cond_1
    :try_start_1
    invoke-static {p0, p1}, Lq4/i;->a(Landroid/content/Context;Lp4/d$a;)Lq4/k;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_1
    .catch Lt3/f; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-interface {v1}, Lq4/k;->d()Lq4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lp4/b;->b(Lq4/a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lq4/k;->r()Lm4/g;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lr4/b;->a(Lm4/g;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :try_start_3
    sput-boolean v3, Lp4/d;->b:Z

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    if-eq p1, v3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v3, 0x2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 74
    :cond_4
    :goto_1
    :try_start_4
    invoke-interface {v1}, Lq4/k;->e()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v4, :cond_5

    .line 79
    .line 80
    sget-object p1, Lp4/d$a;->m:Lp4/d$a;

    .line 81
    .line 82
    sput-object p1, Lp4/d;->c:Lp4/d$a;

    .line 83
    .line 84
    :cond_5
    invoke-static {p0}, Ld4/d;->Z2(Ljava/lang/Object;)Ld4/b;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {v1, p0, v3}, Lq4/k;->I0(Ld4/b;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p0

    .line 93
    :try_start_5
    sget-object p1, Lp4/d;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string v1, "Failed to retrieve renderer type or log initialization."

    .line 96
    .line 97
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p0, Lp4/d;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string p1, "loadedRenderer: "

    .line 103
    .line 104
    sget-object v1, Lp4/d;->c:Lp4/d$a;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    sget-object p0, Lp4/d;->c:Lp4/d$a;

    .line 120
    .line 121
    invoke-interface {p2, p0}, Lp4/f;->a(Lp4/d$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_6
    monitor-exit v0

    .line 125
    return v2

    .line 126
    :catch_1
    move-exception p0

    .line 127
    :try_start_6
    new-instance p1, Lr4/d;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lr4/d;-><init>(Landroid/os/RemoteException;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :catch_2
    move-exception p0

    .line 134
    iget p0, p0, Lt3/f;->l:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    return p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v0

    .line 140
    throw p0
.end method
