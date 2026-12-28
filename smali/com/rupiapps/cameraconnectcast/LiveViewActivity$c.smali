.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private l:Landroid/graphics/Rect;

.field m:Z

.field n:Z

.field o:Ljava/lang/Runnable;

.field final synthetic p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->o:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->n:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->o:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 29
    .line 30
    const-string v1, "Capture Cancel"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G5(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lg9/j;->i(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lg9/j;->l(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 55
    .line 56
    const/16 v0, 0xbb8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->I1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->L3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lg9/a;->f()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->m:Z

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->M3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq v0, p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    if-eq v0, p1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->a(Landroid/view/MotionEvent;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_3
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->a(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->l:Landroid/graphics/Rect;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    float-to-int v3, v3

    .line 63
    add-int/2addr v2, v3

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    float-to-int v3, v3

    .line 73
    add-int/2addr p1, v3

    .line 74
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->a(Landroid/view/MotionEvent;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_5
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->m:Z

    .line 86
    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->n:Z

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->o:Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p2}, Lg9/j;->m(Landroid/view/MotionEvent;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 112
    .line 113
    const-string p2, "Capture Up"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G5(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p2}, Lg9/j;->l(Landroid/view/MotionEvent;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 129
    .line 130
    const/16 p2, 0x1f4

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->I1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/CircleProgressView;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 p2, 0x0

    .line 142
    invoke-virtual {p1, p2}, Lcom/rupiapps/commonlib/views/CircleProgressView;->setProgress(F)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->L3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lg9/a;->f()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ShutterFeedback;->play(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->m:Z

    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->n:Z

    .line 158
    .line 159
    new-instance v0, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-direct {v0, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->l:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, p2}, Lg9/j;->j(Landroid/view/MotionEvent;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 192
    .line 193
    const-string p2, "Capture Down"

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G5(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->o:Ljava/lang/Runnable;

    .line 203
    .line 204
    const-wide/16 v2, 0xdc

    .line 205
    .line 206
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 210
    .line 211
    const/16 p2, 0xbb8

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->L3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lg9/a;->e()V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_1
    return v1
.end method
