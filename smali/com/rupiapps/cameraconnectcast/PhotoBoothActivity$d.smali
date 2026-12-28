.class Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/sb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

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
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->x1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "PhB"

    .line 17
    .line 18
    const-string v0, "receivedThumb"

    .line 19
    .line 20
    invoke-virtual {p2, p3, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->k1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->l1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->n1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->i()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->u1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->t1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->x1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->v1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$d;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->i1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/ub;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Lt9/z5;->E9(Lt9/ub;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method
