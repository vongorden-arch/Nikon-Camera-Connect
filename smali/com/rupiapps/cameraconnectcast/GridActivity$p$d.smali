.class public Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity$p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field A:Landroid/widget/ImageView;

.field B:Landroid/widget/ImageView;

.field C:Landroid/widget/ImageView;

.field D:Landroid/view/View;

.field E:Landroid/view/View;

.field F:Landroid/view/View;

.field G:Landroid/view/View;

.field H:Landroid/view/View;

.field I:Landroid/view/View;

.field J:Landroid/view/View;

.field K:Landroid/view/View;

.field L:Landroid/view/View;

.field final synthetic M:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

.field u:Landroid/view/View;

.field v:I

.field w:Lcom/rupiapps/commonlib/views/ThumbImageView;

.field x:Landroid/widget/TextView;

.field y:Landroid/widget/ImageView;

.field z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->M:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->u:Landroid/view/View;

    .line 10
    .line 11
    const p1, 0x7f0901b6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 21
    .line 22
    const p1, 0x7f0900e2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->K:Landroid/view/View;

    .line 30
    .line 31
    const p1, 0x7f090385

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->L:Landroid/view/View;

    .line 39
    .line 40
    const p1, 0x7f090379

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 50
    .line 51
    const p1, 0x7f090187

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->y:Landroid/widget/ImageView;

    .line 61
    .line 62
    const p1, 0x7f090188

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->z:Landroid/widget/ImageView;

    .line 72
    .line 73
    const p1, 0x7f0902b3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->A:Landroid/widget/ImageView;

    .line 83
    .line 84
    const p1, 0x7f0902cc

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->B:Landroid/widget/ImageView;

    .line 94
    .line 95
    const p1, 0x7f0902cd

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->C:Landroid/widget/ImageView;

    .line 105
    .line 106
    const p1, 0x7f090148

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->D:Landroid/view/View;

    .line 114
    .line 115
    const p1, 0x7f090149

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->E:Landroid/view/View;

    .line 123
    .line 124
    const p1, 0x7f090314

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->F:Landroid/view/View;

    .line 132
    .line 133
    const p1, 0x7f090315

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->G:Landroid/view/View;

    .line 141
    .line 142
    const p1, 0x7f090316

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->H:Landroid/view/View;

    .line 150
    .line 151
    const p1, 0x7f090317

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->I:Landroid/view/View;

    .line 159
    .line 160
    const p1, 0x7f090318

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->J:Landroid/view/View;

    .line 168
    .line 169
    return-void
.end method
