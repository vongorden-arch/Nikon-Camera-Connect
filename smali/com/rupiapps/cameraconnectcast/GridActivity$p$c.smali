.class Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/sb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity$p;->D(Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->W1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 35
    .line 36
    iget v1, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->v:I

    .line 37
    .line 38
    if-ne v1, p1, :cond_9

    .line 39
    .line 40
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/rupiapps/commonlib/views/ThumbImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 50
    .line 51
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 52
    .line 53
    iget-object p3, p3, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->w:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 54
    .line 55
    const/16 v0, 0xfa

    .line 56
    .line 57
    invoke-virtual {p2, p3, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->w2(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 p3, 0x0

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->z:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->x:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->A:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-interface {p2}, Lt9/k6;->f()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 p2, 0x8

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->b:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, p1}, Lt9/z5;->s3(I)Lv9/h;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget p2, p1, Lv9/h;->k:I

    .line 132
    .line 133
    if-lez p2, :cond_9

    .line 134
    .line 135
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->y:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->F:Landroid/view/View;

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->G:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->H:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->I:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 172
    .line 173
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->J:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 179
    .line 180
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->D:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->E:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget p2, p1, Lv9/h;->k:I

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    if-lt p2, v1, :cond_5

    .line 196
    .line 197
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 198
    .line 199
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->F:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget p2, p1, Lv9/h;->k:I

    .line 205
    .line 206
    const/4 v1, 0x2

    .line 207
    if-lt p2, v1, :cond_6

    .line 208
    .line 209
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 210
    .line 211
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->G:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget p2, p1, Lv9/h;->k:I

    .line 217
    .line 218
    const/4 v1, 0x3

    .line 219
    if-lt p2, v1, :cond_7

    .line 220
    .line 221
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->H:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_7
    iget p2, p1, Lv9/h;->k:I

    .line 229
    .line 230
    if-lt p2, v0, :cond_8

    .line 231
    .line 232
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 233
    .line 234
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->I:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget p1, p1, Lv9/h;->k:I

    .line 240
    .line 241
    const/4 p2, 0x5

    .line 242
    if-lt p1, p2, :cond_9

    .line 243
    .line 244
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$c;->a:Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;->J:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_1
    return-void
.end method
