.class Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/SeekBar;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/LinearLayout;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field private q:Landroid/content/Context;

.field private r:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;

.field private s:Lu8/b;

.field private t:Lu8/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->p:Z

    .line 16
    .line 17
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->q:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->p:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->r:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->o:Z

    .line 15
    .line 16
    return v0
.end method

.method c(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput v2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 10
    .line 11
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->b:I

    .line 14
    .line 15
    iput v3, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->d:I

    .line 16
    .line 17
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->o:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->q:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v5, Lr8/o5;->Q1:[I

    .line 23
    .line 24
    invoke-virtual {v4, p1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c:I

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->d:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->b:I

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 58
    .line 59
    const-string v1, "defaultValue"

    .line 60
    .line 61
    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->p:Z

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/16 p1, 0xc

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->m:Ljava/lang/String;

    .line 78
    .line 79
    const/16 p1, 0xb

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->n:Ljava/lang/String;

    .line 86
    .line 87
    const/16 p1, 0x9

    .line 88
    .line 89
    invoke-virtual {v4, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 94
    .line 95
    const/16 p1, 0xa

    .line 96
    .line 97
    invoke-virtual {v4, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method d(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x1020016

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->k:Landroid/widget/TextView;

    .line 15
    .line 16
    const v0, 0x1020010

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->l:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->k:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->l:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0902f1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/SeekBar;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 55
    .line 56
    const v0, 0x7f090216

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0902f2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->g:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "max "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->b:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "SEEKBAR"

    .line 98
    .line 99
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "cur "

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->b:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->i:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->f(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->g:Landroid/widget/TextView;

    .line 148
    .line 149
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f09038a

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->j:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->b()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/4 v0, 0x1

    .line 174
    invoke-virtual {p0, p1, v0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->g(ZZ)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v0, "cur2 "

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method e(Lu8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->t:Lu8/a;

    .line 2
    .line 3
    return-void
.end method

.method f(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->b:I

    .line 7
    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->t:Lu8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lu8/a;->f(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c:I

    .line 29
    .line 30
    sub-int v1, p1, v1

    .line 31
    .line 32
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->d:I

    .line 33
    .line 34
    div-int/2addr v1, v2

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->s:Lu8/b;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lu8/b;->d(I)Z

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method g(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setEnabled = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->o:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->r:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "view is disabled!"

    .line 41
    .line 42
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->g:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->j:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->j:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->p:Z

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->k:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->l:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method h(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c:I

    .line 8
    .line 9
    sub-int/2addr p1, v1

    .line 10
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->d:I

    .line 11
    .line 12
    div-int/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->h:Landroid/widget/SeekBar;

    .line 17
    .line 18
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 19
    .line 20
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->d:I

    .line 24
    .line 25
    div-int/2addr v0, v1

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method i(Lu8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->s:Lu8/b;

    .line 2
    .line 3
    return-void
.end method

.method j(Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->r:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c:I

    .line 2
    .line 3
    iget p3, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->d:I

    .line 4
    .line 5
    mul-int p2, p2, p3

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->t:Lu8/a;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lu8/a;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 20
    .line 21
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->g:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
