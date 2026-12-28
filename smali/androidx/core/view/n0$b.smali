.class final Landroidx/core/view/n0$b;
.super Lna/k;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/n0;->b(Landroid/view/ViewGroup;)Lab/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:I

.field q:I

.field r:I

.field private synthetic s:Ljava/lang/Object;

.field final synthetic t:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lla/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/view/n0$b;->t:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lna/k;-><init>(ILla/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lab/d;

    check-cast p2, Lla/d;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/n0$b;->w(Lab/d;Lla/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;Lla/d;)Lla/d;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/view/n0$b;

    iget-object v1, p0, Landroidx/core/view/n0$b;->t:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, p2}, Landroidx/core/view/n0$b;-><init>(Landroid/view/ViewGroup;Lla/d;)V

    iput-object p1, v0, Landroidx/core/view/n0$b;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lma/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/core/view/n0$b;->r:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Landroidx/core/view/n0$b;->q:I

    .line 16
    .line 17
    iget v4, p0, Landroidx/core/view/n0$b;->p:I

    .line 18
    .line 19
    iget-object v5, p0, Landroidx/core/view/n0$b;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/core/view/n0$b;->s:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lab/d;

    .line 26
    .line 27
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object p1, p0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v1, p0, Landroidx/core/view/n0$b;->q:I

    .line 42
    .line 43
    iget v4, p0, Landroidx/core/view/n0$b;->p:I

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/core/view/n0$b;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Landroid/view/View;

    .line 48
    .line 49
    iget-object v6, p0, Landroidx/core/view/n0$b;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v7, p0, Landroidx/core/view/n0$b;->s:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lab/d;

    .line 56
    .line 57
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {p1}, Lja/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Landroidx/core/view/n0$b;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lab/d;

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/core/view/n0$b;->t:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v6, p0

    .line 77
    :goto_0
    if-ge v5, v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v8, "getChildAt(index)"

    .line 84
    .line 85
    invoke-static {v7, v8}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v6, Landroidx/core/view/n0$b;->s:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v6, Landroidx/core/view/n0$b;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v7, v6, Landroidx/core/view/n0$b;->o:Ljava/lang/Object;

    .line 93
    .line 94
    iput v5, v6, Landroidx/core/view/n0$b;->p:I

    .line 95
    .line 96
    iput v4, v6, Landroidx/core/view/n0$b;->q:I

    .line 97
    .line 98
    iput v3, v6, Landroidx/core/view/n0$b;->r:I

    .line 99
    .line 100
    invoke-virtual {p1, v7, v6}, Lab/d;->g(Ljava/lang/Object;Lla/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-ne v8, v0, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    move-object v9, v7

    .line 108
    move-object v7, p1

    .line 109
    move-object p1, v6

    .line 110
    move-object v6, v1

    .line 111
    move v1, v4

    .line 112
    move v4, v5

    .line 113
    move-object v5, v9

    .line 114
    :goto_1
    instance-of v8, v5, Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    check-cast v5, Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-static {v5}, Landroidx/core/view/n0;->b(Landroid/view/ViewGroup;)Lab/b;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v7, p1, Landroidx/core/view/n0$b;->s:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, p1, Landroidx/core/view/n0$b;->n:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iput-object v8, p1, Landroidx/core/view/n0$b;->o:Ljava/lang/Object;

    .line 130
    .line 131
    iput v4, p1, Landroidx/core/view/n0$b;->p:I

    .line 132
    .line 133
    iput v1, p1, Landroidx/core/view/n0$b;->q:I

    .line 134
    .line 135
    iput v2, p1, Landroidx/core/view/n0$b;->r:I

    .line 136
    .line 137
    invoke-virtual {v7, v5, p1}, Lab/d;->i(Lab/b;Lla/d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v0, :cond_4

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_4
    move-object v5, v6

    .line 145
    move-object v6, v7

    .line 146
    :goto_2
    move-object v9, v6

    .line 147
    move-object v6, p1

    .line 148
    move-object p1, v9

    .line 149
    move-object v10, v5

    .line 150
    move v5, v1

    .line 151
    move-object v1, v10

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v5, v1

    .line 154
    move-object v1, v6

    .line 155
    move-object v6, p1

    .line 156
    move-object p1, v7

    .line 157
    :goto_3
    add-int/2addr v4, v3

    .line 158
    move v9, v5

    .line 159
    move v5, v4

    .line 160
    move v4, v9

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    sget-object p1, Lja/s;->a:Lja/s;

    .line 163
    .line 164
    return-object p1
.end method

.method public final w(Lab/d;Lla/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/core/view/n0$b;->q(Ljava/lang/Object;Lla/d;)Lla/d;

    move-result-object p1

    check-cast p1, Landroidx/core/view/n0$b;

    sget-object p2, Lja/s;->a:Lja/s;

    invoke-virtual {p1, p2}, Landroidx/core/view/n0$b;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
