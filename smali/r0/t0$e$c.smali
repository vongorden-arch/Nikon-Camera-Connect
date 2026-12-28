.class final Lr0/t0$e$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/t0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Ljava/util/List;

.field final synthetic c:Lr0/t0$e;


# direct methods
.method constructor <init>(Lr0/t0$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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
    iput-object p1, p0, Lr0/t0$e$c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr0/t0$e$c;->b:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method private a(Lr0/t0$c;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Lr0/t0$c;->a:Lr0/t0;

    .line 2
    .line 3
    iget-object v1, p1, Lr0/t0$c;->b:Lr0/t0$b;

    .line 4
    .line 5
    const v2, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v2, p2

    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x200

    .line 14
    .line 15
    if-eq v2, p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    check-cast p3, Lr0/t0$h;

    .line 20
    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :pswitch_0
    invoke-virtual {v1, v0, p3}, Lr0/t0$b;->b(Lr0/t0;Lr0/t0$h;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :pswitch_1
    invoke-virtual {v1, v0, p3}, Lr0/t0$b;->c(Lr0/t0;Lr0/t0$h;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :pswitch_2
    invoke-virtual {v1, v0, p3}, Lr0/t0$b;->a(Lr0/t0;Lr0/t0$h;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    const/16 v2, 0x106

    .line 39
    .line 40
    const/16 v3, 0x108

    .line 41
    .line 42
    if-eq p2, v3, :cond_3

    .line 43
    .line 44
    if-ne p2, v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v4, p3

    .line 48
    check-cast v4, Lr0/t0$i;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    move-object v4, p3

    .line 52
    check-cast v4, Landroidx/core/util/d;

    .line 53
    .line 54
    iget-object v4, v4, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lr0/t0$i;

    .line 57
    .line 58
    :goto_1
    if-eq p2, v3, :cond_5

    .line 59
    .line 60
    if-ne p2, v2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 p3, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_2
    check-cast p3, Landroidx/core/util/d;

    .line 66
    .line 67
    iget-object p3, p3, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, Lr0/t0$i;

    .line 70
    .line 71
    :goto_3
    if-eqz v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1, v4, p2, p3, p4}, Lr0/t0$c;->a(Lr0/t0$i;ILr0/t0$i;I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    packed-switch p2, :pswitch_data_1

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :pswitch_3
    invoke-virtual {v1, v0, v4, p4, p3}, Lr0/t0$b;->j(Lr0/t0;Lr0/t0$i;ILr0/t0$i;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :pswitch_4
    invoke-virtual {v1, v0, v4, p4}, Lr0/t0$b;->l(Lr0/t0;Lr0/t0$i;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :pswitch_5
    invoke-virtual {v1, v0, v4, p4, v4}, Lr0/t0$b;->j(Lr0/t0;Lr0/t0$i;ILr0/t0$i;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :pswitch_6
    invoke-virtual {v1, v0, v4}, Lr0/t0$b;->f(Lr0/t0;Lr0/t0$i;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :pswitch_7
    invoke-virtual {v1, v0, v4}, Lr0/t0$b;->m(Lr0/t0;Lr0/t0$i;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :pswitch_8
    invoke-virtual {v1, v0, v4}, Lr0/t0$b;->e(Lr0/t0;Lr0/t0$i;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :pswitch_9
    invoke-virtual {v1, v0, v4}, Lr0/t0$b;->g(Lr0/t0;Lr0/t0$i;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :pswitch_a
    invoke-virtual {v1, v0, v4}, Lr0/t0$b;->d(Lr0/t0;Lr0/t0$i;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_4
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x106

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x108

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :pswitch_0
    iget-object p1, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 15
    .line 16
    iget-object p1, p1, Lr0/t0$e;->m:Lr0/v1;

    .line 17
    .line 18
    check-cast p2, Lr0/t0$i;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lr0/v1;->B(Lr0/t0$i;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    iget-object p1, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 25
    .line 26
    iget-object p1, p1, Lr0/t0$e;->m:Lr0/v1;

    .line 27
    .line 28
    check-cast p2, Lr0/t0$i;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lr0/v1;->C(Lr0/t0$i;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    iget-object p1, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 35
    .line 36
    iget-object p1, p1, Lr0/t0$e;->m:Lr0/v1;

    .line 37
    .line 38
    check-cast p2, Lr0/t0$i;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lr0/v1;->A(Lr0/t0$i;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    check-cast p2, Landroidx/core/util/d;

    .line 45
    .line 46
    iget-object p1, p2, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lr0/t0$i;

    .line 49
    .line 50
    iget-object p2, p0, Lr0/t0$e$c;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 56
    .line 57
    iget-object p2, p2, Lr0/t0$e;->m:Lr0/v1;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lr0/v1;->A(Lr0/t0$i;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 63
    .line 64
    iget-object p2, p2, Lr0/t0$e;->m:Lr0/v1;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lr0/v1;->D(Lr0/t0$i;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    check-cast p2, Landroidx/core/util/d;

    .line 71
    .line 72
    iget-object p1, p2, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lr0/t0$i;

    .line 75
    .line 76
    iget-object p2, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 77
    .line 78
    iget-object p2, p2, Lr0/t0$e;->m:Lr0/v1;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lr0/v1;->D(Lr0/t0$i;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 84
    .line 85
    invoke-static {p2}, Lr0/t0$e;->e(Lr0/t0$e;)Lr0/t0$i;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lr0/t0$i;->w()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lr0/t0$e$c;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lr0/t0$i;

    .line 114
    .line 115
    iget-object v0, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 116
    .line 117
    iget-object v0, v0, Lr0/t0$e;->m:Lr0/v1;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Lr0/v1;->C(Lr0/t0$i;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p1, p0, Lr0/t0$e$c;->b:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    const/16 v2, 0x103

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 12
    .line 13
    invoke-virtual {v2}, Lr0/t0$e;->v()Lr0/t0$i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lr0/t0$i;

    .line 23
    .line 24
    invoke-virtual {v3}, Lr0/t0$i;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Lr0/t0$e;->V(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0, v0, v1}, Lr0/t0$e$c;->d(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v2, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 44
    .line 45
    iget-object v2, v2, Lr0/t0$e;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 56
    .line 57
    iget-object v3, v3, Lr0/t0$e;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lr0/t0;

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lr0/t0$e$c;->c:Lr0/t0$e;

    .line 74
    .line 75
    iget-object v3, v3, Lr0/t0$e;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v4, p0, Lr0/t0$e$c;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v3, v3, Lr0/t0;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v2, p0, Lr0/t0$e$c;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_1
    if-ge v3, v2, :cond_3

    .line 97
    .line 98
    iget-object v4, p0, Lr0/t0$e$c;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lr0/t0$c;

    .line 105
    .line 106
    invoke-direct {p0, v4, v0, v1, p1}, Lr0/t0$e$c;->a(Lr0/t0$c;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object p1, p0, Lr0/t0$e$c;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    iget-object v0, p0, Lr0/t0$e$c;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_2
    throw p1

    .line 126
    :goto_3
    goto :goto_2
.end method
