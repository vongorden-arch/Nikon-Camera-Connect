.class Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iput-wide p2, p4, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 8
    .line 9
    const/16 p4, 0x9

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, p4, :cond_1

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p1, p2, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x4

    .line 24
    :cond_1
    :goto_0
    const-string p4, "Iab"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v2, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    if-eq p1, v1, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "trial not started"

    .line 55
    .line 56
    invoke-virtual {p1, p4, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 60
    .line 61
    const p2, 0x7f120298

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2, v2}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljb/c;->show()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 111
    .line 112
    const p3, 0x7f12029d

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v0, 0xe10

    .line 152
    .line 153
    div-long/2addr p2, v0

    .line 154
    const-wide/16 v0, 0x12

    .line 155
    .line 156
    add-long/2addr v0, p2

    .line 157
    const-wide/16 v4, 0x18

    .line 158
    .line 159
    div-long/2addr v0, v4

    .line 160
    cmp-long p1, p2, v4

    .line 161
    .line 162
    if-ltz p1, :cond_4

    .line 163
    .line 164
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 171
    .line 172
    new-array p3, v2, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    aput-object p4, p3, v3

    .line 179
    .line 180
    const p4, 0x7f12029b

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 198
    .line 199
    new-array v0, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    aput-object p2, v0, v3

    .line 206
    .line 207
    const p2, 0x7f12029c

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string p2, "trial started successfull"

    .line 225
    .line 226
    invoke-virtual {p1, p4, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 230
    .line 231
    const p2, 0x7f12029e

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {p1, p2, v2}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljb/c;->show()V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;->a:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->g1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-void
.end method
