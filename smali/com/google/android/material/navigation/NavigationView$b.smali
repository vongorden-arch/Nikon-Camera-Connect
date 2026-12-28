.class Lcom/google/android/material/navigation/NavigationView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/navigation/NavigationView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->b(Lcom/google/android/material/navigation/NavigationView;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->b(Lcom/google/android/material/navigation/NavigationView;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/google/android/material/navigation/NavigationView;->c(Lcom/google/android/material/navigation/NavigationView;)Lcom/google/android/material/internal/l;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Lcom/google/android/material/internal/l;->E(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/android/material/navigation/NavigationView;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_1
    invoke-virtual {v3, v0}, Lcom/google/android/material/internal/o;->setDrawTopInsetForeground(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->b(Lcom/google/android/material/navigation/NavigationView;)[I

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aget v0, v0, v2

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/material/navigation/NavigationView;->b(Lcom/google/android/material/navigation/NavigationView;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aget v0, v0, v2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v0, v3

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 81
    :goto_3
    iget-object v3, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/google/android/material/internal/o;->setDrawLeftInsetForeground(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/google/android/material/internal/c;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v4, 0x15

    .line 101
    .line 102
    if-lt v3, v4, :cond_9

    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/android/material/internal/g0;->a(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v5, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v4, v5

    .line 119
    iget-object v5, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/google/android/material/navigation/NavigationView;->b(Lcom/google/android/material/navigation/NavigationView;)[I

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    aget v5, v5, v1

    .line 126
    .line 127
    if-ne v4, v5, :cond_4

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/4 v4, 0x0

    .line 132
    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lj5/a;->a(Landroid/view/Window;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const/4 v0, 0x0

    .line 149
    :goto_5
    iget-object v5, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/google/android/material/navigation/NavigationView;->k()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    const/4 v0, 0x0

    .line 164
    :goto_6
    invoke-virtual {v5, v0}, Lcom/google/android/material/internal/o;->setDrawBottomInsetForeground(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-object v4, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/google/android/material/navigation/NavigationView;->b(Lcom/google/android/material/navigation/NavigationView;)[I

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    aget v4, v4, v2

    .line 178
    .line 179
    if-eq v0, v4, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v3, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    sub-int/2addr v0, v3

    .line 192
    iget-object v3, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/google/android/material/navigation/NavigationView;->b(Lcom/google/android/material/navigation/NavigationView;)[I

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aget v3, v3, v2

    .line 199
    .line 200
    if-ne v0, v3, :cond_7

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    const/4 v1, 0x0

    .line 204
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView$b;->l:Lcom/google/android/material/navigation/NavigationView;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/o;->setDrawRightInsetForeground(Z)V

    .line 207
    .line 208
    .line 209
    :cond_9
    return-void
.end method
