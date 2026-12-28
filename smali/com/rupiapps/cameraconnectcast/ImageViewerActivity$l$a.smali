.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->g(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:I

.field final synthetic m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 2
    .line 3
    iput p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->l:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->l:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Viewer"

    .line 27
    .line 28
    const-string v1, "Show Video"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->n()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->l:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lt9/z5;->K3(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "url: "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->y1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    const-string v1, "android.intent.action.VIEW"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "video/*"

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/b;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->t1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->u1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lh3/k;

    .line 160
    .line 161
    invoke-direct {v0}, Lh3/k;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lh3/m;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 169
    .line 170
    const-string v3, "CCC"

    .line 171
    .line 172
    invoke-static {v2, v3}, Li3/z;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v1, v2, v3, v0}, Lh3/m;-><init>(Landroid/content/Context;Ljava/lang/String;Lh3/t;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lu2/e$b;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lu2/e$b;-><init>(Lh3/g$a;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Lu2/e$b;->a(Landroid/net/Uri;)Lu2/e;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lc2/e0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-virtual {v0, v1}, Lc2/e0;->c(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lc2/e0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a$a;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lc2/e0;->t(Lc2/x$b;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lc2/e0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, p1}, Lc2/e0;->d0(Lu2/g;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->m:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;->l:I

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->q(I)V

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_0
    return-void
.end method
