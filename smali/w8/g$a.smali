.class Lw8/g$a;
.super Ly8/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/g$a$b;
    }
.end annotation


# instance fields
.field a:Landroid/app/AlertDialog;

.field b:Ljava/util/List;

.field c:Landroid/widget/ArrayAdapter;

.field final synthetic d:Lw8/g;

.field private cccRetry:I


# direct methods
.method constructor <init>(Lw8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/g$a;->d:Lw8/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ly8/t;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw8/g$a;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic i(Lw8/g$a;Ly8/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw8/g$a;->l(Ly8/b0;)V

    return-void
.end method

.method public static synthetic j(Lw8/g$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw8/g$a;->n(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Lw8/g$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw8/g$a;->m(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic l(Ly8/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 2
    .line 3
    iget-object v1, v0, Lw8/g;->c:Ly8/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lw8/g;->i(Lw8/g;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 14
    .line 15
    iget-object v1, v0, Lw8/g;->c:Ly8/p;

    .line 16
    .line 17
    invoke-static {v0}, Lw8/g;->k(Lw8/g;)Ly8/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, p1, v0}, Ly8/p;->C(Ly8/b0;Ly8/d0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic m(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw8/g$a;->d:Lw8/g;

    .line 5
    .line 6
    sget-object p2, Lw8/g$f;->u:Lw8/g$f;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lw8/g;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic n(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lw8/g$a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lt p2, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lw8/g$a;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lw8/g$a$b;

    .line 19
    .line 20
    iget-object p2, p1, Lw8/g$a$b;->a:Ly8/b0;

    .line 21
    .line 22
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 23
    .line 24
    iget-object p1, p1, Lw8/g$a$b;->b:Landroid/bluetooth/le/ScanResult;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lw8/g;->m(Lw8/g;Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanResult;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Lw8/g$a;->p(Ly8/b0;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private o()V
    .locals 4
    return-void

    .line 1
    iget-object v0, p0, Lw8/g$a;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 13
    .line 14
    iget-object v0, v0, Lw8/g;->j:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v1, v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    new-instance v0, Lw8/g$a$a;

    .line 39
    .line 40
    iget-object v1, p0, Lw8/g$a;->d:Lw8/g;

    .line 41
    .line 42
    iget-object v1, v1, Lw8/g;->j:Landroid/content/Context;

    .line 43
    .line 44
    const v2, 0x1090003

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lw8/g$a;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1, v2, v3}, Lw8/g$a$a;-><init>(Lw8/g$a;Landroid/content/Context;ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lw8/g$a;->c:Landroid/widget/ArrayAdapter;

    .line 53
    .line 54
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 55
    .line 56
    iget-object v1, p0, Lw8/g$a;->d:Lw8/g;

    .line 57
    .line 58
    iget-object v1, v1, Lw8/g;->j:Landroid/content/Context;

    .line 59
    .line 60
    sget v2, Lv8/f;->a:I

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    sget v1, Lv8/e;->a:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lw8/g$a;->d:Lw8/g;

    .line 72
    .line 73
    iget-object v1, v1, Lw8/g;->j:Landroid/content/Context;

    .line 74
    .line 75
    const/high16 v2, 0x1040000

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lw8/e;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lw8/e;-><init>(Lw8/g$a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lw8/g$a;->c:Landroid/widget/ArrayAdapter;

    .line 91
    .line 92
    new-instance v2, Lw8/f;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lw8/f;-><init>(Lw8/g$a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lw8/g$a;->a:Landroid/app/AlertDialog;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lw8/g$a;->a:Landroid/app/AlertDialog;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 118
    .line 119
    const v2, -0x777778

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lw8/g$a;->a:Landroid/app/AlertDialog;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lw8/g$a;->a:Landroid/app/AlertDialog;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private p(Ly8/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 2
    .line 3
    iget-object v0, v0, Lw8/g;->c:Ly8/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Ly8/p;->i0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lw8/g;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lw8/g;->e(Lw8/g;Ly8/b0;)Ly8/b0;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 20
    .line 21
    iget-object v1, v0, Lw8/g;->c:Ly8/p;

    .line 22
    .line 23
    invoke-static {v0}, Lw8/g;->k(Lw8/g;)Ly8/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, p1, v0}, Ly8/p;->K(Ly8/b0;Ly8/d0;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lw8/g$a;->a:Landroid/app/AlertDialog;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lw8/g$a;->a:Landroid/app/AlertDialog;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 2
    .line 3
    iget-object v0, v0, Lw8/g;->c:Ly8/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string v1, "bluetooth adapter changed state to %d"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lw8/g$a;->d:Lw8/g;

    .line 28
    .line 29
    iget-object p1, p1, Lw8/g;->c:Ly8/p;

    .line 30
    .line 31
    invoke-virtual {p1}, Ly8/p;->f0()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lw8/g$a;->d:Lw8/g;

    .line 35
    .line 36
    iget-object v0, p1, Lw8/g;->c:Ly8/p;

    .line 37
    .line 38
    iget-object p1, p1, Lw8/g;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ly8/p;->Z(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public b(Ly8/b0;)V
    .locals 3

    const/4 v0, 0x1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ly8/b0;->j0()Ljava/lang/String;
    move-result-object v1
    const/4 v2, 0x0
    aput-object v1, v0, v2

    const-string v1, "connected to '%s'"
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lw8/g$a;->d:Lw8/g;
    invoke-static {v1, p1}, Lw8/g;->e(Lw8/g;Ly8/b0;)Ly8/b0;

    sget-object v0, Lw8/g$f;->q:Lw8/g$f;
    invoke-static {v1, v0}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    const/4 v0, 0x1
    invoke-virtual {v1, v0}, Lw8/g;->G(Z)V

    const/4 v0, 0x0
    iput v0, p0, Lw8/g$a;->cccRetry:I
    return-void
.end method

.method public c(Ly8/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->n:Lw8/g$f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ly8/t;->c(Ly8/b0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ly8/b0;Ly8/g0;)V
    .locals 5

    const/4 v0, 0x2
    new-array v0, v0, [Ljava/lang/Object;

    move-object v1, p1

    const/4 v2, 0x0
    invoke-virtual {p1}, Ly8/b0;->j0()Ljava/lang/String;
    move-result-object p1
    aput-object p1, v0, v2

    const/4 p1, 0x1
    aput-object p2, v0, p1
    const-string p1, "connection '%s' failed with status %s"
    invoke-static {p1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lw8/g$a;->d:Lw8/g;
    sget-object p2, Lw8/g$f;->r:Lw8/g$f;
    invoke-static {p1, p2}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    invoke-static {p1}, Lw8/g;->i(Lw8/g;)Z
    move-result p1
    if-eqz p1, :end

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;
    move-result-object p1
    if-eqz p1, :end
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z
    move-result p1
    if-eqz p1, :end

    iget v2, p0, Lw8/g$a;->cccRetry:I
    add-int/lit8 v2, v2, 0x1
    iput v2, p0, Lw8/g$a;->cccRetry:I
    const/16 v3, 0x8
    if-ge v2, v3, :end

    iget-object p1, p0, Lw8/g$a;->d:Lw8/g;
    invoke-static {p1}, Lw8/g;->j(Lw8/g;)Landroid/os/Handler;
    move-result-object p1
    new-instance p2, Lw8/d;
    invoke-direct {p2, p0, v1}, Lw8/d;-><init>(Lw8/g$a;Ly8/b0;)V
    const-wide/16 v2, 0xbb8
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :end
    return-void
.end method

.method public e(Ly8/b0;Ly8/g0;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p1}, Ly8/b0;->j0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string p2, "disconnected \'%s\' with status %s"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lw8/g$a;->d:Lw8/g;

    .line 20
    .line 21
    sget-object v0, Lw8/g$f;->s:Lw8/g$f;

    .line 22
    .line 23
    invoke-static {p2, v0}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lw8/g$a;->d:Lw8/g;

    .line 27
    .line 28
    invoke-static {p2}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lw8/g$a;->d:Lw8/g;

    .line 35
    .line 36
    invoke-static {p2}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Lw8/o;->k(Ly8/b0;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p2, p0, Lw8/g$a;->d:Lw8/g;

    .line 44
    .line 45
    const/4 v0, 0x0
    iput v0, p0, Lw8/g$a;->cccRetry:I

    invoke-static {p2}, Lw8/g;->i(Lw8/g;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lw8/g$a;->d:Lw8/g;

    .line 52
    .line 53
    invoke-static {p2}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Lw8/g$a;->d:Lw8/g;

    .line 60
    .line 61
    invoke-static {p2}, Lw8/g;->g(Lw8/g;)Lw8/o;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lw8/o;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p2, p0, Lw8/g$a;->d:Lw8/g;

    .line 72
    .line 73
    invoke-static {p2}, Lw8/g;->j(Lw8/g;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Lw8/d;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lw8/d;-><init>(Lw8/g$a;Ly8/b0;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x3e8

    .line 83
    .line 84
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public f(Ly8/b0;Landroid/bluetooth/le/ScanResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 2
    .line 3
    iget-object v0, v0, Lw8/g;->c:Ly8/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ly8/b0;->j0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string v1, "Found peripheral \'%s\'"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lw8/g$a;->o()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw8/g$a;->c:Landroid/widget/ArrayAdapter;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lw8/g$a$b;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2}, Lw8/g$a$b;-><init>(Lw8/g$a;Ly8/b0;Landroid/bluetooth/le/ScanResult;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lw8/g$a;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ltz p1, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lw8/g$a;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lw8/g$a;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lw8/g$a;->c:Landroid/widget/ArrayAdapter;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public g(Ly8/j0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string p1, "scanning failed with error %s"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lbc/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw8/g$a;->d:Lw8/g;

    .line 13
    .line 14
    sget-object v0, Lw8/g$f;->u:Lw8/g$f;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/g$a;->d:Lw8/g;

    .line 2
    .line 3
    sget-object v1, Lw8/g$f;->m:Lw8/g$f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw8/g;->f(Lw8/g;Lw8/g$f;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ly8/t;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cccDevices()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lw8/g$a;->b:Ljava/util/List;
    return-object v0
.end method

.method public cccConnect(I)V
    .locals 2

    iget-object v0, p0, Lw8/g$a;->b:Ljava/util/List;
    if-nez v0, :ret
    if-ltz p1, :ret
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    if-ge p1, v1, :ret
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v0
    instance-of v1, v0, Lw8/g$a$b;
    if-nez v1, :ret
    check-cast v0, Lw8/g$a$b;
    iget-object v0, v0, Lw8/g$a$b;->a:Ly8/b0;
    if-nez v0, :ret
    invoke-direct {p0, v0}, Lw8/g$a;->p(Ly8/b0;)V
    :ret
    return-void
.end method
