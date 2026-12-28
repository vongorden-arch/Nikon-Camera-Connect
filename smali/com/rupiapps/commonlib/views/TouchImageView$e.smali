.class Lcom/rupiapps/commonlib/views/TouchImageView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/commonlib/views/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/commonlib/views/TouchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/commonlib/views/TouchImageView;


# direct methods
.method private constructor <init>(Lcom/rupiapps/commonlib/views/TouchImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/rupiapps/commonlib/views/TouchImageView;Lcom/rupiapps/commonlib/views/TouchImageView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/views/TouchImageView$e;-><init>(Lcom/rupiapps/commonlib/views/TouchImageView;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/rupiapps/commonlib/views/a;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->r(Lcom/rupiapps/commonlib/views/TouchImageView;I)I

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public b(Lcom/rupiapps/commonlib/views/a;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/views/a;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->i(Lcom/rupiapps/commonlib/views/TouchImageView;F)F

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->j(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpl-float v2, v2, v3

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->j(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->e(Lcom/rupiapps/commonlib/views/TouchImageView;F)F

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->j(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    div-float/2addr v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->h(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    cmpg-float v2, v2, v3

    .line 62
    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->h(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v0, v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->e(Lcom/rupiapps/commonlib/views/TouchImageView;F)F

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/rupiapps/commonlib/views/TouchImageView;->h(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->k(Lcom/rupiapps/commonlib/views/TouchImageView;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    float-to-double v3, v3

    .line 103
    const-wide v5, 0x3ff0cccccccccccdL    # 1.05

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmpg-double v7, v3, v5

    .line 109
    .line 110
    if-gtz v7, :cond_2

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v3, 0x0

    .line 115
    :goto_2
    invoke-virtual {v1, v3}, Lcom/rupiapps/commonlib/views/CustomViewPager;->setPagingEnabled(Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 119
    .line 120
    iget v3, v1, Lcom/rupiapps/commonlib/views/TouchImageView;->z:F

    .line 121
    .line 122
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-float v3, v3, v1

    .line 127
    .line 128
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->d(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    cmpg-float v1, v3, v1

    .line 136
    .line 137
    if-lez v1, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 140
    .line 141
    iget v3, v1, Lcom/rupiapps/commonlib/views/TouchImageView;->A:F

    .line 142
    .line 143
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->c(Lcom/rupiapps/commonlib/views/TouchImageView;)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    mul-float v3, v3, v1

    .line 148
    .line 149
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->f(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    cmpg-float v1, v3, v1

    .line 157
    .line 158
    if-gtz v1, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/views/a;->d()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/views/a;->e()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v1, v0, v0, v3, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->g(Lcom/rupiapps/commonlib/views/TouchImageView;)Landroid/graphics/Matrix;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/rupiapps/commonlib/views/TouchImageView;->d(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    div-int/lit8 v1, v1, 0x2

    .line 192
    .line 193
    int-to-float v1, v1

    .line 194
    iget-object v3, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->f(Lcom/rupiapps/commonlib/views/TouchImageView;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    div-int/lit8 v3, v3, 0x2

    .line 201
    .line 202
    int-to-float v3, v3

    .line 203
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 204
    .line 205
    .line 206
    :goto_4
    iget-object p1, p0, Lcom/rupiapps/commonlib/views/TouchImageView$e;->a:Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->t(Z)V

    .line 209
    .line 210
    .line 211
    return v2
.end method

.method public c(Lcom/rupiapps/commonlib/views/a;)V
    .locals 0

    .line 1
    return-void
.end method
