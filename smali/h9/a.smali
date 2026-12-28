.class public Lh9/a;
.super Landroidx/fragment/app/c;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# static fields
.field private static final L0:[I

.field private static final M0:[I


# instance fields
.field private C0:Lg9/j$a;

.field private D0:Landroid/content/SharedPreferences;

.field private E0:Landroid/widget/NumberPicker;

.field private F0:Landroid/widget/NumberPicker;

.field private G0:I

.field private H0:I

.field private I0:I

.field private J0:[Ljava/lang/String;

.field private K0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh9/a;->L0:[I

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lh9/a;->M0:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data

    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 4
        -0x3
        -0x2
        -0x1
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh9/a;->K0:Z

    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    iput v0, p0, Lh9/a;->I0:I

    .line 10
    .line 11
    return-void
.end method

.method static synthetic A2(Lh9/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lh9/a;->H0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B2(Lh9/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lh9/a;->H0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C2(Lh9/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lh9/a;->G0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D2(Lh9/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lh9/a;->G0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic E2(Lh9/a;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/a;->D0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F2(Lh9/a;)Landroid/widget/NumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/a;->E0:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G2(Lh9/a;)Landroid/widget/NumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/a;->F0:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H2(Lh9/a;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/a;->J0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I2()[I
    .locals 1

    .line 1
    sget-object v0, Lh9/a;->M0:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic z2(Lh9/a;)Lg9/j$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/a;->C0:Lg9/j$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public synthetic C(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->a(Lt9/ra;I)V

    return-void
.end method

.method public synthetic G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->f(Lt9/ra;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic I(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->n(Lt9/ra;I)V

    return-void
.end method

.method public J2(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lh9/a;->I0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x1f4

    .line 7
    .line 8
    iput p1, p0, Lh9/a;->I0:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public synthetic K(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->i(Lt9/ra;I)V

    return-void
.end method

.method public K2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh9/a;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method public L2(Landroidx/appcompat/app/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x103006b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/c;->w2(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/d;->m0()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/c;->y2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->d0()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh9/a;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/c;->l2()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg9/j$a;

    .line 13
    .line 14
    invoke-interface {v0}, Lg9/j$a;->L()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public S0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    sget p3, Lg9/z4;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lg9/j$a;

    .line 12
    .line 13
    iput-object p2, p0, Lh9/a;->C0:Lg9/j$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lh9/a;->D0:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    sget p2, Lg9/y4;->a:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/Button;

    .line 32
    .line 33
    new-instance p3, Lh9/a$a;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Lh9/a$a;-><init>(Lh9/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget p2, Lg9/y4;->d:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/Button;

    .line 48
    .line 49
    new-instance p3, Lh9/a$b;

    .line 50
    .line 51
    invoke-direct {p3, p0}, Lh9/a$b;-><init>(Lh9/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    sget p2, Lg9/y4;->c:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/ImageButton;

    .line 64
    .line 65
    new-instance p3, Lh9/a$c;

    .line 66
    .line 67
    invoke-direct {p3, p0}, Lh9/a$c;-><init>(Lh9/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_0
    sget-object v1, Lh9/a;->L0:[I

    .line 81
    .line 82
    array-length v2, v1

    .line 83
    if-ge v0, v2, :cond_0

    .line 84
    .line 85
    iget v2, p0, Lh9/a;->I0:I

    .line 86
    .line 87
    aget v3, v1, v0

    .line 88
    .line 89
    if-lt v2, v3, :cond_0

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget v0, p0, Lh9/a;->I0:I

    .line 102
    .line 103
    array-length v2, v1

    .line 104
    const/4 v3, 0x1

    .line 105
    sub-int/2addr v2, v3

    .line 106
    aget v1, v1, v2

    .line 107
    .line 108
    if-le v0, v1, :cond_2

    .line 109
    .line 110
    const/16 v0, 0xf

    .line 111
    .line 112
    :goto_1
    iget v1, p0, Lh9/a;->I0:I

    .line 113
    .line 114
    if-le v1, v0, :cond_1

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    new-array v0, v0, [Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Lh9/a;->J0:[Ljava/lang/String;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    :goto_2
    iget-object v1, p0, Lh9/a;->J0:[Ljava/lang/String;

    .line 143
    .line 144
    array-length v2, v1

    .line 145
    if-ge v0, v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    aput-object v2, v1, v0

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    sget v0, Lg9/y4;->C:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/NumberPicker;

    .line 169
    .line 170
    iput-object v0, p0, Lh9/a;->E0:Landroid/widget/NumberPicker;

    .line 171
    .line 172
    invoke-virtual {v0, p3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lh9/a;->E0:Landroid/widget/NumberPicker;

    .line 176
    .line 177
    iget-object v1, p0, Lh9/a;->J0:[Ljava/lang/String;

    .line 178
    .line 179
    array-length v1, v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lh9/a;->E0:Landroid/widget/NumberPicker;

    .line 189
    .line 190
    iget-object v1, p0, Lh9/a;->J0:[Ljava/lang/String;

    .line 191
    .line 192
    array-length v2, v1

    .line 193
    if-lez v2, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const-string v1, "1"

    .line 197
    .line 198
    filled-new-array {v1}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lh9/a;->E0:Landroid/widget/NumberPicker;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lh9/a;->E0:Landroid/widget/NumberPicker;

    .line 211
    .line 212
    new-instance v1, Lh9/a$d;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lh9/a$d;-><init>(Lh9/a;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 218
    .line 219
    .line 220
    sget v0, Lg9/y4;->E:I

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/NumberPicker;

    .line 227
    .line 228
    iput-object v0, p0, Lh9/a;->F0:Landroid/widget/NumberPicker;

    .line 229
    .line 230
    invoke-virtual {v0, p3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lh9/a;->F0:Landroid/widget/NumberPicker;

    .line 234
    .line 235
    sget-object v1, Lh9/a;->M0:[I

    .line 236
    .line 237
    array-length v1, v1

    .line 238
    sub-int/2addr v1, v3

    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lh9/a;->F0:Landroid/widget/NumberPicker;

    .line 243
    .line 244
    const-string v4, "<<<"

    .line 245
    .line 246
    const-string v5, "<<"

    .line 247
    .line 248
    const-string v6, "<"

    .line 249
    .line 250
    const-string v7, ">"

    .line 251
    .line 252
    const-string v8, ">>"

    .line 253
    .line 254
    const-string v9, ">>>"

    .line 255
    .line 256
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lh9/a;->F0:Landroid/widget/NumberPicker;

    .line 264
    .line 265
    invoke-virtual {v0, p3}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lh9/a;->F0:Landroid/widget/NumberPicker;

    .line 269
    .line 270
    new-instance v1, Lh9/a$e;

    .line 271
    .line 272
    invoke-direct {v1, p0}, Lh9/a$e;-><init>(Lh9/a;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lh9/a;->D0:Landroid/content/SharedPreferences;

    .line 279
    .line 280
    const-string v1, "fb_numPics"

    .line 281
    .line 282
    const/4 v2, 0x2

    .line 283
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iget v1, p0, Lh9/a;->I0:I

    .line 288
    .line 289
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, p0, Lh9/a;->H0:I

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    const/4 v1, 0x0

    .line 297
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ge v0, v2, :cond_6

    .line 302
    .line 303
    iget v2, p0, Lh9/a;->H0:I

    .line 304
    .line 305
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-lt v2, v4, :cond_5

    .line 316
    .line 317
    move v1, v0

    .line 318
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    iget-object p2, p0, Lh9/a;->E0:Landroid/widget/NumberPicker;

    .line 322
    .line 323
    invoke-virtual {p2, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 324
    .line 325
    .line 326
    iget-object p2, p0, Lh9/a;->D0:Landroid/content/SharedPreferences;

    .line 327
    .line 328
    const-string v0, "fb_focusStep"

    .line 329
    .line 330
    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    iput p2, p0, Lh9/a;->G0:I

    .line 335
    .line 336
    :goto_5
    sget-object p2, Lh9/a;->M0:[I

    .line 337
    .line 338
    array-length v0, p2

    .line 339
    if-ge p3, v0, :cond_8

    .line 340
    .line 341
    aget p2, p2, p3

    .line 342
    .line 343
    iget v0, p0, Lh9/a;->G0:I

    .line 344
    .line 345
    if-ne p2, v0, :cond_7

    .line 346
    .line 347
    move v1, p3

    .line 348
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_8
    iget-object p2, p0, Lh9/a;->F0:Landroid/widget/NumberPicker;

    .line 352
    .line 353
    invoke-virtual {p2, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Lg9/j$a;

    .line 361
    .line 362
    invoke-interface {p2, p0}, Lg9/j$a;->Q(Lt9/ra;)V

    .line 363
    .line 364
    .line 365
    return-object p1
.end method

.method public synthetic T(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->d(Lt9/ra;I)V

    return-void
.end method

.method public V0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg9/j$a;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lg9/j$a;->O(Lt9/ra;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/c;->V0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic Z(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->h(Lt9/ra;I)V

    return-void
.end method

.method public synthetic a(SI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->j(Lt9/ra;SI)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->g(Lt9/ra;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->l(Lt9/ra;)V

    return-void
.end method

.method public synthetic j(SLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->k(Lt9/ra;SLjava/util/ArrayList;)V

    return-void
.end method

.method public synthetic l(S)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->o(Lt9/ra;S)V

    return-void
.end method

.method public synthetic o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->m(Lt9/ra;Ljava/util/List;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lg9/j$a;

    .line 9
    .line 10
    invoke-interface {p1}, Lg9/j$a;->L()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/c;->l2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lg9/j$a;

    .line 9
    .line 10
    invoke-interface {v0}, Lg9/j$a;->L()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->p2(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/high16 v5, 0x43af0000    # 350.0f

    .line 35
    .line 36
    invoke-static {v0, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, -0x2

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v0, -0x2

    .line 49
    :cond_1
    invoke-virtual {v4, v5, v0}, Landroid/view/Window;->setLayout(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 66
    .line 67
    const v1, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 71
    .line 72
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 73
    .line 74
    or-int/2addr v1, v3

    .line 75
    or-int/lit8 v1, v1, 0x8

    .line 76
    .line 77
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public synthetic r()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->e(Lt9/ra;)V

    return-void
.end method

.method public synthetic s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->b(Lt9/ra;)V

    return-void
.end method
