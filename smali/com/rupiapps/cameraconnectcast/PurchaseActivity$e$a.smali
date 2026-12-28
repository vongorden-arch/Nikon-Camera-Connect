.class Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/g0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/g0$d;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z

    .line 44
    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z

    .line 56
    .line 57
    const-string v1, "ccc_1year"

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->a:Z

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string v3, "ccc_upgrade"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 91
    .line 92
    invoke-direct {v0, v4, v3, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Lcom/rupiapps/cameraconnectcast/g0$d;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Lcom/rupiapps/cameraconnectcast/g0$d;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 129
    .line 130
    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->a:Z

    .line 131
    .line 132
    const-string v4, "ccc_pro"

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 159
    .line 160
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 167
    .line 168
    invoke-direct {v0, v3, v4, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Lcom/rupiapps/cameraconnectcast/g0$d;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 181
    .line 182
    const-string v5, "ccc_lite2"

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 189
    .line 190
    invoke-direct {v0, v3, v4, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Lcom/rupiapps/cameraconnectcast/g0$d;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z

    .line 205
    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 221
    .line 222
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 229
    .line 230
    invoke-direct {v0, v3, v1, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Lcom/rupiapps/cameraconnectcast/g0$d;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct {v0, v1, v3, v4}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Lcom/rupiapps/cameraconnectcast/g0$d;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 262
    .line 263
    const-string v1, "ccc_lite"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;

    .line 272
    .line 273
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 276
    .line 277
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->a:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 284
    .line 285
    invoke-direct {v0, v3, v1, v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Lcom/rupiapps/cameraconnectcast/g0$d;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_6
    :goto_1
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 292
    .line 293
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 296
    .line 297
    const v2, 0x7f0c0058

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v1, v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/content/Context;ILjava/util/List;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;->b:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->b:Landroid/widget/ListView;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
