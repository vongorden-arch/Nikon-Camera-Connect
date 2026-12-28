.class public final Lcom/google/android/gms/internal/cast/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Lr3/b;


# instance fields
.field private final a:Ljava/util/Set;

.field private b:I

.field private c:Lo3/p;

.field private d:Lcom/google/android/gms/internal/cast/sa;

.field private e:Lcom/google/android/gms/cast/SessionState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "TransferController"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/j;->a:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/cast/j;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/cast/j;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "Error storing session"

    .line 7
    .line 8
    invoke-virtual {v0, p1, v3, v2}, Lr3/b;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/j;->d:Lcom/google/android/gms/internal/cast/sa;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/ha;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/cast/j;Lcom/google/android/gms/cast/SessionState;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/j;->e:Lcom/google/android/gms/cast/SessionState;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/j;->d:Lcom/google/android/gms/internal/cast/sa;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/sa;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/j;->c:Lo3/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lo3/p;->d()Lo3/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lo3/d;->x(Lcom/google/android/gms/internal/cast/j;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lo3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/j;->c:Lo3/p;

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/j;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/j;->e:Lcom/google/android/gms/cast/SessionState;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/j;->e:Lcom/google/android/gms/cast/SessionState;

    .line 24
    .line 25
    aput-object v4, v2, v0

    .line 26
    .line 27
    const-string v0, "notify transferred with type = %d, sessionState = %s"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/j;->a:Ljava/util/Set;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iput v3, p0, Lcom/google/android/gms/internal/cast/j;->b:I

    .line 51
    .line 52
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/j;->e:Lcom/google/android/gms/cast/SessionState;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/j;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lr0/t0$i;Lr0/t0$i;Lcom/google/android/gms/internal/cast/sa;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/j;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 17
    .line 18
    const-string p2, "No need to prepare transfer without any callback"

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/cast/sa;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lr0/t0$i;->o()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_7

    .line 35
    .line 36
    invoke-virtual {p2}, Lr0/t0$i;->o()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/j;->c:Lo3/p;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lo3/p;->d()Lo3/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lo3/d;->x(Lcom/google/android/gms/internal/cast/j;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 61
    .line 62
    const-string p2, "No need to prepare transfer when there is no Cast session"

    .line 63
    .line 64
    new-array v0, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/cast/sa;->j(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-virtual {p1}, Lo3/d;->p()Lcom/google/android/gms/cast/framework/media/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/e;->k()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    sget-object p2, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 87
    .line 88
    const-string v3, "Prepare route transfer for changing endpoint"

    .line 89
    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p2, v3, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/j;->e:Lcom/google/android/gms/cast/SessionState;

    .line 96
    .line 97
    iput v0, p0, Lcom/google/android/gms/internal/cast/j;->b:I

    .line 98
    .line 99
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/j;->d:Lcom/google/android/gms/internal/cast/sa;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/framework/media/e;->M(Lorg/json/JSONObject;)Lw4/j;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lcom/google/android/gms/internal/cast/i;

    .line 106
    .line 107
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/cast/i;-><init>(Lcom/google/android/gms/internal/cast/j;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lw4/j;->g(Lw4/g;)Lw4/j;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lcom/google/android/gms/internal/cast/h;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/cast/h;-><init>(Lcom/google/android/gms/internal/cast/j;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lw4/j;->e(Lw4/f;)Lw4/j;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/google/android/gms/internal/cast/k6;->b0:Lcom/google/android/gms/internal/cast/k6;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/r7;->d(Lcom/google/android/gms/internal/cast/k6;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 129
    .line 130
    const-string p2, "No need to prepare transfer when there is no media session"

    .line 131
    .line 132
    new-array v0, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/j;->f()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/cast/sa;->j(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/cast/j;->f:Lr3/b;

    .line 145
    .line 146
    const-string p2, "No need to prepare transfer for non cast-to-phone case"

    .line 147
    .line 148
    new-array v0, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p1, p2, v0}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/cast/sa;->j(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void
.end method
