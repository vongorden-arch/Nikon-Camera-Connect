.class Lg9/q3$b;
.super Lg9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/q3;->A4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lg9/q3;


# direct methods
.method constructor <init>(Lg9/q3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/q3$b;->e:Lg9/q3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lg9/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/q3$b;->e:Lg9/q3;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v1, Lg9/y4;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-wide/16 v1, 0x2ee

    .line 18
    .line 19
    div-long/2addr p1, v1

    .line 20
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    add-long/2addr p1, v1

    .line 23
    iget-object v1, p0, Lg9/q3$b;->e:Lg9/q3;

    .line 24
    .line 25
    iget-object v1, v1, Lg9/j;->a:Landroid/app/Activity;

    .line 26
    .line 27
    new-instance v2, Lit/sephiroth/android/library/tooltip/e$a;

    .line 28
    .line 29
    invoke-direct {v2}, Lit/sephiroth/android/library/tooltip/e$a;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lit/sephiroth/android/library/tooltip/e$d;->l:Lit/sephiroth/android/library/tooltip/e$d;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v3}, Lit/sephiroth/android/library/tooltip/e$a;->b(Landroid/view/View;Lit/sephiroth/android/library/tooltip/e$d;)Lit/sephiroth/android/library/tooltip/e$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lit/sephiroth/android/library/tooltip/e$c;

    .line 39
    .line 40
    invoke-direct {v2}, Lit/sephiroth/android/library/tooltip/e$c;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v2, v3, v4}, Lit/sephiroth/android/library/tooltip/e$c;->d(ZZ)Lit/sephiroth/android/library/tooltip/e$c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v3, v4}, Lit/sephiroth/android/library/tooltip/e$c;->e(ZZ)Lit/sephiroth/android/library/tooltip/e$c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide/16 v5, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v2, v5, v6}, Lit/sephiroth/android/library/tooltip/e$a;->d(Lit/sephiroth/android/library/tooltip/e$c;J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    invoke-virtual {v0, v5, v6}, Lit/sephiroth/android/library/tooltip/e$a;->a(J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v5, v6}, Lit/sephiroth/android/library/tooltip/e$a;->f(J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, ""

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/tooltip/e$a;->g(Ljava/lang/CharSequence;)Lit/sephiroth/android/library/tooltip/e$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/16 p2, 0xc8

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lit/sephiroth/android/library/tooltip/e$a;->e(I)Lit/sephiroth/android/library/tooltip/e$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v3}, Lit/sephiroth/android/library/tooltip/e$a;->i(Z)Lit/sephiroth/android/library/tooltip/e$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v4}, Lit/sephiroth/android/library/tooltip/e$a;->j(Z)Lit/sephiroth/android/library/tooltip/e$a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget p2, Lg9/b5;->a:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lit/sephiroth/android/library/tooltip/e$a;->k(I)Lit/sephiroth/android/library/tooltip/e$a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/e$a;->c()Lit/sephiroth/android/library/tooltip/e$a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lit/sephiroth/android/library/tooltip/e;->a(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/e$a;)Lit/sephiroth/android/library/tooltip/e$e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Lit/sephiroth/android/library/tooltip/e$e;->a()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
