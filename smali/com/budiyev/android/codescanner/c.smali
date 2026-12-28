.class public final Lcom/budiyev/android/codescanner/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/budiyev/android/codescanner/c$d;,
        Lcom/budiyev/android/codescanner/c$j;,
        Lcom/budiyev/android/codescanner/c$h;,
        Lcom/budiyev/android/codescanner/c$g;,
        Lcom/budiyev/android/codescanner/c$l;,
        Lcom/budiyev/android/codescanner/c$c;,
        Lcom/budiyev/android/codescanner/c$e;,
        Lcom/budiyev/android/codescanner/c$b;,
        Lcom/budiyev/android/codescanner/c$k;,
        Lcom/budiyev/android/codescanner/c$f;,
        Lcom/budiyev/android/codescanner/c$i;
    }
.end annotation


# static fields
.field public static final J:Ljava/util/List;

.field public static final K:Ljava/util/List;

.field public static final L:Ljava/util/List;

.field private static final M:Ljava/util/List;

.field private static final N:Lcom/budiyev/android/codescanner/n;

.field private static final O:Lcom/budiyev/android/codescanner/a;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:I

.field private H:I

.field private I:I

.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/budiyev/android/codescanner/CodeScannerView;

.field private final e:Landroid/view/SurfaceHolder;

.field private final f:Landroid/view/SurfaceHolder$Callback;

.field private final g:Landroid/hardware/Camera$PreviewCallback;

.field private final h:Landroid/hardware/Camera$AutoFocusCallback;

.field private final i:Landroid/hardware/Camera$AutoFocusCallback;

.field private final j:Ljava/lang/Runnable;

.field private final k:Ljava/lang/Runnable;

.field private final l:Lcom/budiyev/android/codescanner/c$b;

.field private final m:Lcom/budiyev/android/codescanner/c$c;

.field private volatile n:Ljava/util/List;

.field private volatile o:Lcom/budiyev/android/codescanner/n;

.field private volatile p:Lcom/budiyev/android/codescanner/a;

.field private volatile q:Lcom/budiyev/android/codescanner/e;

.field private volatile r:Lcom/budiyev/android/codescanner/h;

.field private volatile s:Z

.field private volatile t:Z

.field private volatile u:Z

.field private volatile v:Z

.field private volatile w:Z

.field private volatile x:J

.field private volatile y:I

.field private volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lt7/a;->values()[Lt7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/budiyev/android/codescanner/c;->J:Ljava/util/List;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    new-array v1, v1, [Lt7/a;

    .line 18
    .line 19
    sget-object v2, Lt7/a;->m:Lt7/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    sget-object v2, Lt7/a;->n:Lt7/a;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    sget-object v2, Lt7/a;->o:Lt7/a;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput-object v2, v1, v5

    .line 33
    .line 34
    sget-object v2, Lt7/a;->p:Lt7/a;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-object v2, v1, v6

    .line 38
    .line 39
    sget-object v2, Lt7/a;->r:Lt7/a;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    aput-object v2, v1, v7

    .line 43
    .line 44
    sget-object v2, Lt7/a;->s:Lt7/a;

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    aput-object v2, v1, v8

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    sget-object v9, Lt7/a;->t:Lt7/a;

    .line 51
    .line 52
    aput-object v9, v1, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    sget-object v9, Lt7/a;->x:Lt7/a;

    .line 56
    .line 57
    aput-object v9, v1, v2

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    sget-object v9, Lt7/a;->y:Lt7/a;

    .line 62
    .line 63
    aput-object v9, v1, v2

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    sget-object v9, Lt7/a;->z:Lt7/a;

    .line 68
    .line 69
    aput-object v9, v1, v2

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    sget-object v9, Lt7/a;->A:Lt7/a;

    .line 74
    .line 75
    aput-object v9, v1, v2

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    sget-object v9, Lt7/a;->B:Lt7/a;

    .line 80
    .line 81
    aput-object v9, v1, v2

    .line 82
    .line 83
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lcom/budiyev/android/codescanner/c;->K:Ljava/util/List;

    .line 92
    .line 93
    new-array v1, v8, [Lt7/a;

    .line 94
    .line 95
    sget-object v2, Lt7/a;->l:Lt7/a;

    .line 96
    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    sget-object v2, Lt7/a;->q:Lt7/a;

    .line 100
    .line 101
    aput-object v2, v1, v4

    .line 102
    .line 103
    sget-object v2, Lt7/a;->u:Lt7/a;

    .line 104
    .line 105
    aput-object v2, v1, v5

    .line 106
    .line 107
    sget-object v2, Lt7/a;->v:Lt7/a;

    .line 108
    .line 109
    aput-object v2, v1, v6

    .line 110
    .line 111
    sget-object v2, Lt7/a;->w:Lt7/a;

    .line 112
    .line 113
    aput-object v2, v1, v7

    .line 114
    .line 115
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sput-object v1, Lcom/budiyev/android/codescanner/c;->L:Ljava/util/List;

    .line 124
    .line 125
    sput-object v0, Lcom/budiyev/android/codescanner/c;->M:Ljava/util/List;

    .line 126
    .line 127
    sget-object v0, Lcom/budiyev/android/codescanner/n;->l:Lcom/budiyev/android/codescanner/n;

    .line 128
    .line 129
    sput-object v0, Lcom/budiyev/android/codescanner/c;->N:Lcom/budiyev/android/codescanner/n;

    .line 130
    .line 131
    sget-object v0, Lcom/budiyev/android/codescanner/a;->l:Lcom/budiyev/android/codescanner/a;

    .line 132
    .line 133
    sput-object v0, Lcom/budiyev/android/codescanner/c;->O:Lcom/budiyev/android/codescanner/a;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/budiyev/android/codescanner/CodeScannerView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/budiyev/android/codescanner/c;->M:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/budiyev/android/codescanner/c;->n:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lcom/budiyev/android/codescanner/c;->N:Lcom/budiyev/android/codescanner/n;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/budiyev/android/codescanner/c;->o:Lcom/budiyev/android/codescanner/n;

    .line 18
    .line 19
    sget-object v0, Lcom/budiyev/android/codescanner/c;->O:Lcom/budiyev/android/codescanner/a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/budiyev/android/codescanner/c;->p:Lcom/budiyev/android/codescanner/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/budiyev/android/codescanner/c;->q:Lcom/budiyev/android/codescanner/e;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->s:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->u:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->w:Z

    .line 39
    .line 40
    const-wide/16 v3, 0x7d0

    .line 41
    .line 42
    iput-wide v3, p0, Lcom/budiyev/android/codescanner/c;->x:J

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    iput v3, p0, Lcom/budiyev/android/codescanner/c;->y:I

    .line 46
    .line 47
    iput v1, p0, Lcom/budiyev/android/codescanner/c;->z:I

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/budiyev/android/codescanner/c;->A:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->B:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->E:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->F:Z

    .line 60
    .line 61
    iput v1, p0, Lcom/budiyev/android/codescanner/c;->G:I

    .line 62
    .line 63
    iput v1, p0, Lcom/budiyev/android/codescanner/c;->H:I

    .line 64
    .line 65
    iput v1, p0, Lcom/budiyev/android/codescanner/c;->I:I

    .line 66
    .line 67
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->b:Landroid/content/Context;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/budiyev/android/codescanner/CodeScannerView;->getPreviewView()Landroid/view/SurfaceView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->e:Landroid/view/SurfaceHolder;

    .line 80
    .line 81
    new-instance p1, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->c:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance p1, Lcom/budiyev/android/codescanner/c$k;

    .line 89
    .line 90
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$k;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->f:Landroid/view/SurfaceHolder$Callback;

    .line 94
    .line 95
    new-instance p1, Lcom/budiyev/android/codescanner/c$f;

    .line 96
    .line 97
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$f;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->g:Landroid/hardware/Camera$PreviewCallback;

    .line 101
    .line 102
    new-instance p1, Lcom/budiyev/android/codescanner/c$l;

    .line 103
    .line 104
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$l;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->h:Landroid/hardware/Camera$AutoFocusCallback;

    .line 108
    .line 109
    new-instance p1, Lcom/budiyev/android/codescanner/c$g;

    .line 110
    .line 111
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$g;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->i:Landroid/hardware/Camera$AutoFocusCallback;

    .line 115
    .line 116
    new-instance p1, Lcom/budiyev/android/codescanner/c$h;

    .line 117
    .line 118
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$h;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->j:Ljava/lang/Runnable;

    .line 122
    .line 123
    new-instance p1, Lcom/budiyev/android/codescanner/c$j;

    .line 124
    .line 125
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$j;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->k:Ljava/lang/Runnable;

    .line 129
    .line 130
    new-instance p1, Lcom/budiyev/android/codescanner/c$b;

    .line 131
    .line 132
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$b;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->l:Lcom/budiyev/android/codescanner/c$b;

    .line 136
    .line 137
    new-instance p1, Lcom/budiyev/android/codescanner/c$c;

    .line 138
    .line 139
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$c;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->m:Lcom/budiyev/android/codescanner/c$c;

    .line 143
    .line 144
    invoke-virtual {p2, p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->setCodeScanner(Lcom/budiyev/android/codescanner/c;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/budiyev/android/codescanner/c$i;

    .line 148
    .line 149
    invoke-direct {p1, p0, v0}, Lcom/budiyev/android/codescanner/c$i;-><init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setSizeListener(Lcom/budiyev/android/codescanner/CodeScannerView$e;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method static synthetic A(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->l:Lcom/budiyev/android/codescanner/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->m:Lcom/budiyev/android/codescanner/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/budiyev/android/codescanner/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->q:Lcom/budiyev/android/codescanner/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->s:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic F(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic H(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->B:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic K(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L(Lcom/budiyev/android/codescanner/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/budiyev/android/codescanner/c;->N(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private N(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/c;->H:I

    .line 2
    .line 3
    iput p2, p0, Lcom/budiyev/android/codescanner/c;->I:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->s:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->F:Z

    .line 14
    .line 15
    new-instance v0, Lcom/budiyev/android/codescanner/c$e;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lcom/budiyev/android/codescanner/c$e;-><init>(Lcom/budiyev/android/codescanner/c;II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c;->m:Lcom/budiyev/android/codescanner/c$c;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->F:Z

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->s:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->u:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->i()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/budiyev/android/codescanner/c;->G:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-ge v1, v3, :cond_2

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, p0, Lcom/budiyev/android/codescanner/c;->G:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->a()Landroid/hardware/Camera;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/budiyev/android/codescanner/c;->i:Landroid/hardware/Camera$AutoFocusCallback;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lcom/budiyev/android/codescanner/c;->G:I

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/budiyev/android/codescanner/c;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    iput-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 58
    .line 59
    :goto_0
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->X()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->E:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->c:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/budiyev/android/codescanner/c;->j:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/budiyev/android/codescanner/c;->x:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Z(Z)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->a()Landroid/hardware/Camera;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcom/budiyev/android/codescanner/c;->B:Z

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/budiyev/android/codescanner/c;->p:Lcom/budiyev/android/codescanner/a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/budiyev/android/codescanner/p;->r(Landroid/hardware/Camera$Parameters;Lcom/budiyev/android/codescanner/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lcom/budiyev/android/codescanner/p;->i(Landroid/hardware/Camera$Parameters;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v5, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/budiyev/android/codescanner/CodeScannerView;->getFrameRect()Lcom/budiyev/android/codescanner/m;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static {v3, v0, v5}, Lcom/budiyev/android/codescanner/p;->a(Landroid/hardware/Camera$Parameters;Lcom/budiyev/android/codescanner/h;Lcom/budiyev/android/codescanner/m;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iput v2, p0, Lcom/budiyev/android/codescanner/c;->G:I

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 51
    .line 52
    sget-object p1, Lcom/budiyev/android/codescanner/a;->l:Lcom/budiyev/android/codescanner/a;

    .line 53
    .line 54
    if-ne v4, p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->X()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/budiyev/android/codescanner/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/budiyev/android/codescanner/c;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/budiyev/android/codescanner/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/budiyev/android/codescanner/c;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/budiyev/android/codescanner/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/budiyev/android/codescanner/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method private e0(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->a()Landroid/hardware/Camera;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string p1, "torch"

    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/budiyev/android/codescanner/p;->s(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "off"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/budiyev/android/codescanner/p;->s(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_2
    return-void
.end method

.method static synthetic f(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/budiyev/android/codescanner/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/budiyev/android/codescanner/c;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/budiyev/android/codescanner/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/budiyev/android/codescanner/c;->N(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/budiyev/android/codescanner/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/budiyev/android/codescanner/c;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->a()Landroid/hardware/Camera;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/budiyev/android/codescanner/c;->g:Landroid/hardware/Camera$PreviewCallback;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/budiyev/android/codescanner/c;->e:Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->h()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->w:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/budiyev/android/codescanner/c;->e0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->u:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 44
    .line 45
    iput p1, p0, Lcom/budiyev/android/codescanner/c;->G:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->g()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->getFrameRect()Lcom/budiyev/android/codescanner/m;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0, p1}, Lcom/budiyev/android/codescanner/p;->a(Landroid/hardware/Camera$Parameters;Lcom/budiyev/android/codescanner/h;Lcom/budiyev/android/codescanner/m;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c;->p:Lcom/budiyev/android/codescanner/a;

    .line 76
    .line 77
    sget-object v0, Lcom/budiyev/android/codescanner/a;->l:Lcom/budiyev/android/codescanner/a;

    .line 78
    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->X()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    :cond_2
    return-void
.end method

.method static synthetic j(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method private j0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/budiyev/android/codescanner/c;->i0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->o:Lcom/budiyev/android/codescanner/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->a()Landroid/hardware/Camera;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->w:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string p1, "off"

    .line 29
    .line 30
    invoke-static {v2, p1}, Lcom/budiyev/android/codescanner/p;->s(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->u:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->D:Z

    .line 49
    .line 50
    iput p1, p0, Lcom/budiyev/android/codescanner/c;->G:I

    .line 51
    .line 52
    return-void
.end method

.method static synthetic m(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/h;)Lcom/budiyev/android/codescanner/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    return-object p1
.end method

.method private m0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/budiyev/android/codescanner/c;->l0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static synthetic n(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/CodeScannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lcom/budiyev/android/codescanner/c;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->k:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/budiyev/android/codescanner/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/budiyev/android/codescanner/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/budiyev/android/codescanner/c;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/budiyev/android/codescanner/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/budiyev/android/codescanner/c;->y:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lcom/budiyev/android/codescanner/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/budiyev/android/codescanner/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcom/budiyev/android/codescanner/c;)Lcom/budiyev/android/codescanner/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/budiyev/android/codescanner/c;->p:Lcom/budiyev/android/codescanner/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/budiyev/android/codescanner/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->w:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z(Lcom/budiyev/android/codescanner/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/budiyev/android/codescanner/c;->z:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/h;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method T(Lcom/budiyev/android/codescanner/m;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/budiyev/android/codescanner/c;->Y(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->d()Lcom/budiyev/android/codescanner/j;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/j;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/j;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->c()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x5a

    .line 51
    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    .line 54
    const/16 v5, 0x10e

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    :cond_0
    move v7, v3

    .line 59
    move v3, v2

    .line 60
    move v2, v7

    .line 61
    :cond_1
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->e()Lcom/budiyev/android/codescanner/j;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->f()Lcom/budiyev/android/codescanner/j;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v3, v2, p1, v5, v6}, Lcom/budiyev/android/codescanner/p;->m(IILcom/budiyev/android/codescanner/m;Lcom/budiyev/android/codescanner/j;Lcom/budiyev/android/codescanner/j;)Lcom/budiyev/android/codescanner/m;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->a()Landroid/hardware/Camera;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, p1, v3, v2, v4}, Lcom/budiyev/android/codescanner/p;->c(Landroid/hardware/Camera$Parameters;Lcom/budiyev/android/codescanner/m;III)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lcom/budiyev/android/codescanner/p;->d(Landroid/hardware/Camera$Parameters;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c;->h:Landroid/hardware/Camera$AutoFocusCallback;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->B:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    :catch_0
    :cond_2
    :try_start_2
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p1
.end method

.method public U()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/c;->k0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->V()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Y(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/h;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c;->Z(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public a0(Lcom/budiyev/android/codescanner/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->p:Lcom/budiyev/android/codescanner/a;

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->v:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c;->Z(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public b0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/budiyev/android/codescanner/c;->y:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/budiyev/android/codescanner/c;->y:I

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/c;->U()V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->M()V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public c0(Lcom/budiyev/android/codescanner/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->q:Lcom/budiyev/android/codescanner/e;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->b()Lcom/budiyev/android/codescanner/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Lcom/budiyev/android/codescanner/g;->i(Lcom/budiyev/android/codescanner/e;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public d0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->w:Z

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/c;->w:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/budiyev/android/codescanner/c;->d:Lcom/budiyev/android/codescanner/CodeScannerView;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/h;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c;->e0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public f0(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/budiyev/android/codescanner/c;->n:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/budiyev/android/codescanner/c;->r:Lcom/budiyev/android/codescanner/h;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/h;->b()Lcom/budiyev/android/codescanner/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lcom/budiyev/android/codescanner/g;->j(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public g0(Lcom/budiyev/android/codescanner/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c;->o:Lcom/budiyev/android/codescanner/n;

    .line 5
    .line 6
    return-void
.end method

.method public h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/budiyev/android/codescanner/c;->s:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/c;->M()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->e:Landroid/view/SurfaceHolder;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/budiyev/android/codescanner/c;->f:Landroid/view/SurfaceHolder$Callback;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/budiyev/android/codescanner/c;->i0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/c;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/budiyev/android/codescanner/c;->e:Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/budiyev/android/codescanner/c;->f:Landroid/view/SurfaceHolder$Callback;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/budiyev/android/codescanner/c;->l0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
