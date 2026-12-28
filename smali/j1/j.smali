.class Lj1/j;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Lj1/d;

.field private c:Ljava/lang/Boolean;

.field private d:Lk1/d;

.field private e:Ljava/lang/String;

.field private f:Ll1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;Lk1/d;Lm1/a;Ljava/lang/String;Ll1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lj1/j;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p4, Lj1/d;

    .line 12
    .line 13
    invoke-direct {p4, p1}, Lj1/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lj1/j;->b:Lj1/d;

    .line 17
    .line 18
    iput-object p2, p0, Lj1/j;->c:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p3, p0, Lj1/j;->d:Lk1/d;

    .line 21
    .line 22
    iput-object p5, p0, Lj1/j;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lj1/j;->f:Ll1/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lm1/b;
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lj1/j;->d:Lk1/d;

    .line 4
    .line 5
    sget-object v2, Lk1/d;->p:Lk1/d;

    .line 6
    .line 7
    if-eq v1, v2, :cond_2

    .line 8
    .line 9
    sget-object v3, Lk1/d;->q:Lk1/d;

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lj1/j;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lj1/j;->d:Lk1/d;

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lj1/m;->j(Landroid/content/Context;Lk1/d;Lm1/a;)Lm1/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object v3, p0, Lj1/j;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lj1/m;->g(Lk1/d;Ljava/lang/String;)Lm1/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    iget-object v1, p0, Lj1/j;->d:Lk1/d;

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    sget-object v1, Lk1/a;->p:Lk1/a;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    sget-object v1, Lk1/a;->r:Lk1/a;

    .line 52
    .line 53
    :goto_1
    iget-object v2, p0, Lj1/j;->f:Ll1/a;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-interface {v2, v1}, Ll1/a;->b(Lk1/a;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catch_0
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method protected b(Lm1/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj1/j;->f:Ll1/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lm1/b;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lj1/m;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lj1/j;->f:Ll1/a;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ll1/a;->a(Lm1/b;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lj1/j;->f:Ll1/a;

    .line 29
    .line 30
    sget-object v0, Lk1/a;->l:Lk1/a;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ll1/a;->b(Lk1/a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj1/j;->a([Ljava/lang/Void;)Lm1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lm1/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj1/j;->b(Lm1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj1/j;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v2, p0, Lj1/j;->f:Ll1/a;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lj1/m;->p(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lj1/j;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lj1/j;->b:Lj1/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lj1/d;->a()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lj1/j;->d:Lk1/d;

    .line 56
    .line 57
    sget-object v2, Lk1/d;->m:Lk1/d;

    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Lm1/a;->a(Lm1/a;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lj1/j;->f:Ll1/a;

    .line 73
    .line 74
    sget-object v2, Lk1/a;->m:Lk1/a;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ll1/a;->b(Lk1/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, Lj1/j;->d:Lk1/d;

    .line 84
    .line 85
    sget-object v2, Lk1/d;->p:Lk1/d;

    .line 86
    .line 87
    if-ne v0, v2, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lj1/j;->e:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {v0}, Lj1/m;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lj1/j;->f:Ll1/a;

    .line 104
    .line 105
    sget-object v2, Lk1/a;->o:Lk1/a;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Ll1/a;->b(Lk1/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v0, p0, Lj1/j;->d:Lk1/d;

    .line 115
    .line 116
    sget-object v2, Lk1/d;->q:Lk1/d;

    .line 117
    .line 118
    if-ne v0, v2, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, Lj1/j;->e:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Lj1/m;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lj1/j;->f:Ll1/a;

    .line 135
    .line 136
    sget-object v2, Lk1/a;->q:Lk1/a;

    .line 137
    .line 138
    invoke-interface {v0, v2}, Ll1/a;->b(Lk1/a;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iget-object v0, p0, Lj1/j;->f:Ll1/a;

    .line 146
    .line 147
    sget-object v2, Lk1/a;->n:Lk1/a;

    .line 148
    .line 149
    invoke-interface {v0, v2}, Ll1/a;->b(Lk1/a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    :goto_0
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 157
    .line 158
    .line 159
    :cond_8
    :goto_1
    return-void
.end method
