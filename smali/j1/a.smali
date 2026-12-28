.class public Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lj1/d;

.field private c:Lk1/b;

.field private d:Lk1/d;

.field private e:Lk1/c;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I

.field private q:Lj1/j;

.field private r:Landroid/content/DialogInterface$OnClickListener;

.field private s:Landroid/content/DialogInterface$OnClickListener;

.field private t:Landroid/content/DialogInterface$OnClickListener;

.field private u:Landroidx/appcompat/app/c;

.field private v:Lcom/google/android/material/snackbar/Snackbar;

.field private w:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lj1/d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lj1/d;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj1/a;->b:Lj1/d;

    .line 12
    .line 13
    sget-object v0, Lk1/b;->l:Lk1/b;

    .line 14
    .line 15
    iput-object v0, p0, Lj1/a;->c:Lk1/b;

    .line 16
    .line 17
    sget-object v0, Lk1/d;->l:Lk1/d;

    .line 18
    .line 19
    iput-object v0, p0, Lj1/a;->d:Lk1/d;

    .line 20
    .line 21
    sget-object v0, Lk1/c;->l:Lk1/c;

    .line 22
    .line 23
    iput-object v0, p0, Lj1/a;->e:Lk1/c;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lj1/a;->g:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v0, p0, Lj1/a;->h:Ljava/lang/Boolean;

    .line 35
    .line 36
    sget v0, Lj1/g;->a:I

    .line 37
    .line 38
    iput v0, p0, Lj1/a;->p:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lj1/h;->f:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lj1/a;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lj1/h;->k:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lj1/a;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lj1/h;->c:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lj1/a;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v1, Lj1/h;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lj1/a;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget v0, Lj1/h;->a:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lj1/a;->m:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    iput-object p1, p0, Lj1/a;->w:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-void
.end method

.method static synthetic a(Lj1/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lj1/a;)Lj1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->b:Lj1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lj1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lj1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lj1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->s:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lj1/a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lj1/a;)Lcom/google/android/material/snackbar/Snackbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->v:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lj1/a;Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/Snackbar;
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a;->v:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lj1/a;)Lk1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->e:Lk1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lj1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lj1/a;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lj1/a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lj1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lj1/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lj1/a;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/a;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lj1/a;)Lk1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->c:Lk1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lj1/a;)Lk1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->d:Lk1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lj1/a;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->t:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lj1/a;)Landroidx/appcompat/app/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->u:Landroidx/appcompat/app/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lj1/a;Landroidx/appcompat/app/c;)Landroidx/appcompat/app/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a;->u:Landroidx/appcompat/app/c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v(Lj1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lj1/a;Landroid/content/Context;Lm1/b;Lk1/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lj1/a;->y(Landroid/content/Context;Lm1/b;Lk1/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private x(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lj1/h;->l:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1}, Lj1/m;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    return-object v0
.end method

.method private y(Landroid/content/Context;Lm1/b;Lk1/b;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lj1/a$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    aget p3, v0, p3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p3, v2, :cond_4

    .line 23
    .line 24
    if-eq p3, v1, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq p3, v3, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lj1/a;->j:Ljava/lang/String;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget v3, Lj1/h;->i:I

    .line 37
    .line 38
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p2}, Lm1/b;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v1, v0

    .line 49
    .line 50
    invoke-static {p1}, Lj1/m;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v1, v2

    .line 55
    .line 56
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget p3, Lj1/h;->j:I

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array p3, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p2}, Lm1/b;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, p3, v0

    .line 78
    .line 79
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-virtual {p2}, Lm1/b;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Lm1/b;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_6

    .line 99
    .line 100
    iget-object p3, p0, Lj1/a;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2}, Lm1/b;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget p3, Lj1/h;->h:I

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array p3, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p2}, Lm1/b;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, p3, v0

    .line 130
    .line 131
    invoke-virtual {p2}, Lm1/b;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    aput-object p2, p3, v2

    .line 136
    .line 137
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    sget v3, Lj1/h;->g:I

    .line 147
    .line 148
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    new-array v1, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p2}, Lm1/b;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    aput-object p2, v1, v0

    .line 159
    .line 160
    invoke-static {p1}, Lj1/m;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    aput-object p1, v1, v2

    .line 165
    .line 166
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method


# virtual methods
.method public A(Lk1/c;)Lj1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a;->e:Lk1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Lk1/d;)Lj1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a;->d:Lk1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Ljava/lang/Integer;)Lj1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public D()V
    .locals 8

    .line 1
    new-instance v7, Lj1/j;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lj1/a;->d:Lk1/d;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lj1/a;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v6, Lj1/a$a;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lj1/a$a;-><init>(Lj1/a;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lj1/j;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Lk1/d;Lm1/a;Ljava/lang/String;Ll1/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v7, p0, Lj1/a;->q:Lj1/j;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Void;

    .line 25
    .line 26
    invoke-virtual {v7, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public z(Lk1/b;)Lj1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/a;->c:Lk1/b;

    .line 2
    .line 3
    return-object p0
.end method
