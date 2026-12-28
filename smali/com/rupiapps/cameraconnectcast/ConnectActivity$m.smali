.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "showStartupDialog"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->g1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p4}, Lcom/rupiapps/cameraconnectcast/CCC;->f()V

    .line 8
    .line 9
    .line 10
    const/16 p4, 0x9

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-ne p1, p4, :cond_1

    .line 17
    .line 18
    cmp-long p1, p2, v2

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 26
    .line 27
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-wide p2, p4, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 32
    .line 33
    const-string p4, "Iab"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq p1, v4, :cond_7

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq p1, v1, :cond_5

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    if-eq p1, p2, :cond_4

    .line 43
    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    if-eq p1, p2, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-wide v0, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 58
    .line 59
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-boolean v5, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 66
    .line 67
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-wide v0, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 81
    .line 82
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "Trial not yet started"

    .line 89
    .line 90
    invoke-virtual {p2, p4, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-boolean v5, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 100
    .line 101
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-boolean v4, p2, Lcom/rupiapps/cameraconnectcast/CCC;->p:Z

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->b()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_3
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-wide v2, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 121
    .line 122
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string p3, "Trial is already over"

    .line 129
    .line 130
    invoke-virtual {p2, p4, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-boolean v5, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->b()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_4
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-wide v2, p2, Lcom/rupiapps/cameraconnectcast/CCC;->y:J

    .line 153
    .line 154
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string p3, "Trial just ended"

    .line 161
    .line 162
    invoke-virtual {p2, p4, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-boolean v5, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 172
    .line 173
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->e1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v2, ""

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "Trial is running"

    .line 209
    .line 210
    invoke-virtual {v0, p4, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 214
    .line 215
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    iput-boolean v4, p4, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 220
    .line 221
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 222
    .line 223
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 224
    .line 225
    .line 226
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 227
    .line 228
    invoke-virtual {p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 229
    .line 230
    .line 231
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 232
    .line 233
    invoke-static {p4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v0, 0xe10

    .line 237
    .line 238
    div-long/2addr p2, v0

    .line 239
    const-wide/16 v0, 0x12

    .line 240
    .line 241
    add-long/2addr v0, p2

    .line 242
    const-wide/16 v2, 0x18

    .line 243
    .line 244
    div-long/2addr v0, v2

    .line 245
    cmp-long p4, p2, v2

    .line 246
    .line 247
    if-ltz p4, :cond_6

    .line 248
    .line 249
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 250
    .line 251
    new-array p3, v4, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    aput-object p4, p3, v5

    .line 258
    .line 259
    const p4, 0x7f12029b

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-static {p2, p3, v4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->u1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    iget-object p4, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 271
    .line 272
    new-array v0, v4, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    aput-object p2, v0, v5

    .line 279
    .line 280
    const p2, 0x7f12029c

    .line 281
    .line 282
    .line 283
    invoke-virtual {p4, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-static {p4, p2, v4}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->u1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_7
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 292
    .line 293
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const-string p3, "Trial just started"

    .line 298
    .line 299
    invoke-virtual {p2, p4, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 303
    .line 304
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iput-boolean v4, p2, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z

    .line 309
    .line 310
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 311
    .line 312
    invoke-virtual {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 316
    .line 317
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 318
    .line 319
    .line 320
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 321
    .line 322
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 323
    .line 324
    .line 325
    :goto_1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$m;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 326
    .line 327
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 328
    .line 329
    .line 330
    new-instance p2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string p3, "Returned status: "

    .line 336
    .line 337
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Ly9/c;->o(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const-string p2, "TRIALY"

    .line 352
    .line 353
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    return-void
.end method
