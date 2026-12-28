.class final Lcom/google/android/exoplayer2/ui/a$c;
.super Lc2/x$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/d$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic l:Lcom/google/android/exoplayer2/ui/a;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    invoke-direct {p0}, Lc2/x$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/a;Lcom/google/android/exoplayer2/ui/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/a$c;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method


# virtual methods
.method public C(Lc2/f0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->f(Lcom/google/android/exoplayer2/ui/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->a(Lcom/google/android/exoplayer2/ui/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/ui/d;J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->x(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->x(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->y(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->z(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1, p2, p3}, Li3/z;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public e(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->b(Lcom/google/android/exoplayer2/ui/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->a(Lcom/google/android/exoplayer2/ui/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Lcom/google/android/exoplayer2/ui/d;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->l(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/a;->w(Lcom/google/android/exoplayer2/ui/a;Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->a(Lcom/google/android/exoplayer2/ui/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lcom/google/android/exoplayer2/ui/d;JZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->w(Lcom/google/android/exoplayer2/ui/a;Z)Z

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/ui/a;->B(Lcom/google/android/exoplayer2/ui/a;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->C(Lcom/google/android/exoplayer2/ui/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->g(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->h(Lcom/google/android/exoplayer2/ui/a;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->i(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->j(Lcom/google/android/exoplayer2/ui/a;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->k(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->m(Lcom/google/android/exoplayer2/ui/a;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->n(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->o(Lcom/google/android/exoplayer2/ui/a;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->p(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lc2/x;->l()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->q(Lcom/google/android/exoplayer2/ui/a;)Lc2/w;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lc2/x;->l()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v0, 0x4

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lc2/c;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Lc2/x;->F()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0, v2, v3, v4}, Lc2/c;->a(Lc2/x;IJ)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lc2/c;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {p1, v0, v1}, Lc2/c;->b(Lc2/x;Z)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->s(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, p1, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lc2/c;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-interface {p1, v0, v1}, Lc2/c;->b(Lc2/x;Z)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->t(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, p1, :cond_8

    .line 187
    .line 188
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lc2/c;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Lc2/x;->H()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/a;->u(Lcom/google/android/exoplayer2/ui/a;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v1, v2}, Li3/s;->a(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-interface {p1, v0, v1}, Lc2/c;->c(Lc2/x;I)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->v(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, p1, :cond_9

    .line 231
    .line 232
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lc2/c;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lc2/x;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Lc2/x;->D()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    xor-int/2addr v1, v2

    .line 255
    invoke-interface {p1, v0, v1}, Lc2/c;->d(Lc2/x;Z)Z

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->C(Lcom/google/android/exoplayer2/ui/a;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->c(Lcom/google/android/exoplayer2/ui/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->e(Lcom/google/android/exoplayer2/ui/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->l:Lcom/google/android/exoplayer2/ui/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
