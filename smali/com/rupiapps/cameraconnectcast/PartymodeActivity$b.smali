.class Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/sb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PartymodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->K0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "receivedThumb "

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ls9/c;->e(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->W0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lt9/z5;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 53
    .line 54
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p3, p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->a1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lt9/z5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 101
    .line 102
    invoke-interface {v0}, Lt9/k6;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->a1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Ljava/lang/String;)Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->c1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->d1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 142
    .line 143
    .line 144
    return-void
.end method
