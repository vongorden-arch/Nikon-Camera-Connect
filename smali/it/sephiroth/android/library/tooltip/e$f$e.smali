.class Lit/sephiroth/android/library/tooltip/e$f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/e$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lit/sephiroth/android/library/tooltip/e$f;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/e$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 2
    .line 3
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->m(Lit/sephiroth/android/library/tooltip/e$f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lit/sephiroth/android/library/tooltip/e$f;->e(Lit/sephiroth/android/library/tooltip/e$f;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 17
    .line 18
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->q(Lit/sephiroth/android/library/tooltip/e$f;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 25
    .line 26
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->q(Lit/sephiroth/android/library/tooltip/e$f;)Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    const-string v1, "TooltipView"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 43
    .line 44
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->f(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 52
    .line 53
    invoke-static {v4}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    sget-boolean v4, Lit/sephiroth/android/library/tooltip/e;->a:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    new-array v5, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v6, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 68
    .line 69
    invoke-static {v6}, Lit/sephiroth/android/library/tooltip/e$f;->b(Lit/sephiroth/android/library/tooltip/e$f;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    aput-object v6, v5, v2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v5, v3

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    const-string v6, "[%d] onGlobalLayout(dirty: %b)"

    .line 91
    .line 92
    invoke-static {v1, v0, v6, v5}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 99
    .line 100
    invoke-static {v5}, Lit/sephiroth/android/library/tooltip/e$f;->b(Lit/sephiroth/android/library/tooltip/e$f;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aput-object v5, v0, v2

    .line 109
    .line 110
    iget-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 111
    .line 112
    invoke-static {v5}, Lit/sephiroth/android/library/tooltip/e$f;->f(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    iget-object v5, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 119
    .line 120
    invoke-static {v5}, Lit/sephiroth/android/library/tooltip/e$f;->g(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const-string v5, "[%d] hitRect: %s, old: %s"

    .line 127
    .line 128
    invoke-static {v1, v4, v5, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 132
    .line 133
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->f(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 138
    .line 139
    invoke-static {v1}, Lit/sephiroth/android/library/tooltip/e$f;->g(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 150
    .line 151
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->g(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 156
    .line 157
    invoke-static {v1}, Lit/sephiroth/android/library/tooltip/e$f;->f(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 165
    .line 166
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->f(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 171
    .line 172
    invoke-static {v1}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    aget v1, v1, v2

    .line 177
    .line 178
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 179
    .line 180
    invoke-static {v2}, Lit/sephiroth/android/library/tooltip/e$f;->r(Lit/sephiroth/android/library/tooltip/e$f;)[I

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    aget v2, v2, v3

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 190
    .line 191
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->h(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 196
    .line 197
    invoke-static {v1}, Lit/sephiroth/android/library/tooltip/e$f;->f(Lit/sephiroth/android/library/tooltip/e$f;)Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 205
    .line 206
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->i(Lit/sephiroth/android/library/tooltip/e$f;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    sget-boolean v0, Lit/sephiroth/android/library/tooltip/e;->a:Z

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    new-array v0, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v3, p0, Lit/sephiroth/android/library/tooltip/e$f$e;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 217
    .line 218
    invoke-static {v3}, Lit/sephiroth/android/library/tooltip/e$f;->b(Lit/sephiroth/android/library/tooltip/e$f;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    aput-object v3, v0, v2

    .line 227
    .line 228
    const/4 v2, 0x5

    .line 229
    const-string v3, "[%d] view is null"

    .line 230
    .line 231
    invoke-static {v1, v2, v3, v0}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    :goto_0
    return-void
.end method
