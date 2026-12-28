.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/sb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->d(I)V

    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    return-object p1
.end method

.method private synthetic d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->V1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->X1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->X1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->h()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->W1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "receivedThumb "

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string v0, "Lv"

    .line 23
    .line 24
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->R1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p2}, Lt9/z5;->a5(Landroid/graphics/Bitmap;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 65
    .line 66
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->V1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0}, Lt9/k6;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->V1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p2, v0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 132
    .line 133
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->W1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 141
    .line 142
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->X1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance p3, Lcom/rupiapps/cameraconnectcast/w;

    .line 154
    .line 155
    invoke-direct {p3, p0, p1}, Lcom/rupiapps/cameraconnectcast/w;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$q;I)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1388

    .line 159
    .line 160
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method
