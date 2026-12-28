.class Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PartymodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-lez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lt9/z5;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->U0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->T0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->b1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->d1(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/cameraconnectcast/PartymodeActivity$i;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->V0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v5}, Lcom/rupiapps/commonlib/views/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->V0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->w()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->X0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, ""

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->J0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->q(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->l1()V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->O0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    mul-int/lit16 v0, v0, 0x3e8

    .line 137
    .line 138
    int-to-long v0, v0

    .line 139
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->U0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Landroid/os/Handler;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->T0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)Ljava/lang/Runnable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->O0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    mul-int/lit16 v1, v1, 0x7d0

    .line 161
    .line 162
    const v2, 0xea60

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-long v1, v1

    .line 170
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 175
    .line 176
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PartymodeActivity;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq p1, v4, :cond_1

    .line 181
    .line 182
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity$h;->a:Lcom/rupiapps/cameraconnectcast/PartymodeActivity;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;->l1()V

    .line 185
    .line 186
    .line 187
    :cond_1
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    return-void
.end method
