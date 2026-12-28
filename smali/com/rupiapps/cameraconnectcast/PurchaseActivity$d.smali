.class Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->q1(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "trial_onResult:"

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-static {p4}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/16 p4, 0x9

    .line 22
    .line 23
    if-ne p1, p4, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p1, p2, v0

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x4

    .line 34
    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p4, v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->X0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Z)Z

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 41
    .line 42
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iput-wide p2, p4, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 47
    .line 48
    const/16 p4, 0x8

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    packed-switch p1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->X0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Z)Z

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->d1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Z)Z

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :pswitch_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 149
    .line 150
    const p3, 0x7f12029d

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->c1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Z)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v2, 0xe10

    .line 194
    .line 195
    div-long/2addr p2, v2

    .line 196
    const-wide/16 v2, 0x12

    .line 197
    .line 198
    add-long/2addr v2, p2

    .line 199
    const-wide/16 v4, 0x18

    .line 200
    .line 201
    div-long/2addr v2, v4

    .line 202
    cmp-long p1, p2, v4

    .line 203
    .line 204
    if-ltz p1, :cond_2

    .line 205
    .line 206
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 213
    .line 214
    new-array p3, v0, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    aput-object p4, p3, v1

    .line 221
    .line 222
    const p4, 0x7f12029b

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 240
    .line 241
    new-array v0, v0, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    aput-object p2, v0, v1

    .line 248
    .line 249
    const p2, 0x7f12029c

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;->a:Ljava/lang/Runnable;

    .line 260
    .line 261
    if-eqz p1, :cond_3

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 264
    .line 265
    .line 266
    :cond_3
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
