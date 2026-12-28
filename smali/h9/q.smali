.class public Lh9/q;
.super Landroidx/fragment/app/c;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# static fields
.field private static final W0:[I


# instance fields
.field private C0:Lg9/j;

.field private D0:Landroid/content/SharedPreferences;

.field private E0:Landroid/widget/TextView;

.field F0:I

.field G0:I

.field H0:Z

.field I0:Z

.field J0:I

.field private K0:I

.field private L0:I

.field private M0:Landroid/widget/NumberPicker;

.field private N0:Landroid/widget/NumberPicker;

.field private O0:Landroid/widget/NumberPicker;

.field private P0:Landroid/widget/CheckBox;

.field private Q0:[Ljava/lang/String;

.field private R0:Landroid/widget/CheckBox;

.field private S0:Landroid/widget/EditText;

.field private T0:Landroid/widget/TextView;

.field private U0:Landroid/widget/ImageView;

.field private V0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh9/q;->W0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xf
        0x14
        0x19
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
    iput-boolean v0, p0, Lh9/q;->V0:Z

    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    iput v0, p0, Lh9/q;->K0:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lh9/q;->L0:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic A2(Lh9/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh9/q;->O2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B2(Lh9/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh9/q;->P2(Landroid/view/View;)V

    return-void
.end method

.method static synthetic C2(Lh9/q;)Landroid/widget/NumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D2(Lh9/q;)Landroid/widget/NumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E2(Lh9/q;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->Q0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F2(Lh9/q;)Landroid/widget/NumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G2(Lh9/q;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->P0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H2(Lh9/q;)Lg9/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->C0:Lg9/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I2(Lh9/q;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J2(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lh9/q;->Q2(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic K2(Lh9/q;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private L2(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lg9/y4;->o:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lh9/q;->U0:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lg9/y4;->k:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lh9/q;->T0:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lg9/y4;->j:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 30
    .line 31
    sget v0, Lg9/y4;->n:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/CheckBox;

    .line 38
    .line 39
    iput-object p1, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 40
    .line 41
    iget-object p1, p0, Lh9/q;->D0:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v0, "useBulb"

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lh9/q;->I0:Z

    .line 51
    .line 52
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lh9/q;->D0:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    const-string v0, "bulbTime"

    .line 60
    .line 61
    const/16 v1, 0x1e

    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lh9/q;->J0:I

    .line 68
    .line 69
    iget-object p1, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, ""

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lh9/q;->J0:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lh9/q;->I0:Z

    .line 94
    .line 95
    iget v0, p0, Lh9/q;->J0:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lh9/q;->Y2(ZI)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lh9/q;->a3()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 104
    .line 105
    new-instance v0, Lh9/q$e;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lh9/q$e;-><init>(Lh9/q;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 114
    .line 115
    new-instance v0, Lh9/q$f;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lh9/q$f;-><init>(Lh9/q;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 124
    .line 125
    new-instance v0, Lh9/q$g;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lh9/q$g;-><init>(Lh9/q;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private M2(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    sget-object v3, Lh9/q;->W0:[I

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    iget v4, p0, Lh9/q;->K0:I

    .line 14
    .line 15
    aget v5, v3, v2

    .line 16
    .line 17
    if-lt v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, p0, Lh9/q;->K0:I

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    const/4 v5, 0x1

    .line 33
    sub-int/2addr v4, v5

    .line 34
    aget v3, v3, v4

    .line 35
    .line 36
    if-le v2, v3, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x32

    .line 39
    .line 40
    :goto_1
    iget v3, p0, Lh9/q;->K0:I

    .line 41
    .line 42
    if-le v3, v2, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x19

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-array v2, v2, [Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, p0, Lh9/q;->Q0:[Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_2
    iget-object v3, p0, Lh9/q;->Q0:[Ljava/lang/String;

    .line 71
    .line 72
    array-length v4, v3

    .line 73
    if-ge v2, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v3, v2

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget v2, Lg9/y4;->D:I

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/widget/NumberPicker;

    .line 97
    .line 98
    iput-object v2, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 104
    .line 105
    const/16 v3, 0x3b

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 116
    .line 117
    new-instance v3, Lh9/q$a;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lh9/q$a;-><init>(Lh9/q;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 123
    .line 124
    .line 125
    sget v2, Lg9/y4;->B:I

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/NumberPicker;

    .line 132
    .line 133
    iput-object v2, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 139
    .line 140
    const/16 v3, 0x77

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 151
    .line 152
    new-instance v3, Lh9/q$b;

    .line 153
    .line 154
    invoke-direct {v3, p0}, Lh9/q$b;-><init>(Lh9/q;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 158
    .line 159
    .line 160
    sget v2, Lg9/y4;->C:I

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/NumberPicker;

    .line 167
    .line 168
    iput-object v2, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 174
    .line 175
    iget-object v3, p0, Lh9/q;->Q0:[Ljava/lang/String;

    .line 176
    .line 177
    array-length v3, v3

    .line 178
    sub-int/2addr v3, v5

    .line 179
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 187
    .line 188
    iget-object v3, p0, Lh9/q;->Q0:[Ljava/lang/String;

    .line 189
    .line 190
    array-length v4, v3

    .line 191
    if-lez v4, :cond_4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    const-string v3, "1"

    .line 195
    .line 196
    filled-new-array {v3}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 209
    .line 210
    new-instance v3, Lh9/q$c;

    .line 211
    .line 212
    invoke-direct {v3, p0}, Lh9/q$c;-><init>(Lh9/q;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 216
    .line 217
    .line 218
    sget v2, Lg9/y4;->m:I

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Landroid/widget/CheckBox;

    .line 225
    .line 226
    iput-object p1, p0, Lh9/q;->P0:Landroid/widget/CheckBox;

    .line 227
    .line 228
    new-instance v2, Lh9/q$d;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Lh9/q$d;-><init>(Lh9/q;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lh9/q;->D0:Landroid/content/SharedPreferences;

    .line 237
    .line 238
    const-string v2, "interval"

    .line 239
    .line 240
    const/4 v3, 0x5

    .line 241
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p0, Lh9/q;->F0:I

    .line 246
    .line 247
    iget-object v2, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 248
    .line 249
    div-int/lit8 p1, p1, 0x3c

    .line 250
    .line 251
    invoke-virtual {v2, p1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 255
    .line 256
    iget v2, p0, Lh9/q;->F0:I

    .line 257
    .line 258
    rem-int/lit8 v2, v2, 0x3c

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lh9/q;->D0:Landroid/content/SharedPreferences;

    .line 264
    .line 265
    const-string v2, "numPics"

    .line 266
    .line 267
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iget v2, p0, Lh9/q;->K0:I

    .line 272
    .line 273
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput p1, p0, Lh9/q;->G0:I

    .line 278
    .line 279
    const/4 p1, 0x0

    .line 280
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ge v1, v2, :cond_6

    .line 285
    .line 286
    iget v2, p0, Lh9/q;->G0:I

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-lt v2, v3, :cond_5

    .line 299
    .line 300
    move p1, v1

    .line 301
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    iget-object v1, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 305
    .line 306
    invoke-virtual {v1, p1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lh9/q;->D0:Landroid/content/SharedPreferences;

    .line 310
    .line 311
    const-string v2, "skipFirst"

    .line 312
    .line 313
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput-boolean v1, p0, Lh9/q;->H0:Z

    .line 318
    .line 319
    iget-object v2, p0, Lh9/q;->P0:Landroid/widget/CheckBox;

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 322
    .line 323
    .line 324
    iget v1, p0, Lh9/q;->F0:I

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iget-boolean v0, p0, Lh9/q;->H0:Z

    .line 337
    .line 338
    invoke-virtual {p0, v1, p1, v0}, Lh9/q;->X2(IIZ)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method private synthetic N2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg9/j$a;

    .line 13
    .line 14
    invoke-interface {p1}, Lg9/j$a;->L()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic O2(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lh9/q;->D0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "interval"

    .line 8
    .line 9
    iget v1, p0, Lh9/q;->F0:I

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "numPics"

    .line 16
    .line 17
    iget v1, p0, Lh9/q;->G0:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "bulbTime"

    .line 24
    .line 25
    iget v1, p0, Lh9/q;->J0:I

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "skipFirst"

    .line 32
    .line 33
    iget-boolean v1, p0, Lh9/q;->H0:Z

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "useBulb"

    .line 40
    .line 41
    iget-boolean v1, p0, Lh9/q;->I0:Z

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lg9/j$a;

    .line 62
    .line 63
    invoke-interface {p1}, Lg9/j$a;->L()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lg9/j$a;

    .line 72
    .line 73
    iget v1, p0, Lh9/q;->F0:I

    .line 74
    .line 75
    iget v2, p0, Lh9/q;->G0:I

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    if-le v2, p1, :cond_0

    .line 79
    .line 80
    iget-boolean p1, p0, Lh9/q;->H0:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-boolean p1, p0, Lh9/q;->I0:Z

    .line 84
    .line 85
    :goto_0
    move v3, p1

    .line 86
    iget-boolean v4, p0, Lh9/q;->I0:Z

    .line 87
    .line 88
    iget v5, p0, Lh9/q;->J0:I

    .line 89
    .line 90
    invoke-interface/range {v0 .. v5}, Lg9/j$a;->a0(IIZZI)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private synthetic P2(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lh9/q;->P0:Landroid/widget/CheckBox;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 25
    .line 26
    const-string v3, "30"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lh9/q;->Q0:[Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget-object p1, p1, v3

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 66
    .line 67
    iget-object v3, p0, Lh9/q;->C0:Lg9/j;

    .line 68
    .line 69
    iget-object v4, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3, v4}, Lg9/j;->R0(Z)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p1, v3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    iget-object p1, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, v1, v2, v2}, Lh9/q;->X2(IIZ)V

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x1e

    .line 92
    .line 93
    invoke-virtual {p0, v0, p1}, Lh9/q;->Y2(ZI)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lh9/q;->a3()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static Q2(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private Z2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lh9/q;->C0:Lg9/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lh9/q;->F0:I

    .line 7
    .line 8
    iget v2, p0, Lh9/q;->G0:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-le v2, v4, :cond_1

    .line 13
    .line 14
    iget-boolean v5, p0, Lh9/q;->H0:Z

    .line 15
    .line 16
    if-nez v5, :cond_2

    .line 17
    .line 18
    :cond_1
    if-ne v2, v4, :cond_3

    .line 19
    .line 20
    iget-boolean v5, p0, Lh9/q;->I0:Z

    .line 21
    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    :cond_2
    const/4 v5, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 v5, 0x0

    .line 27
    :goto_0
    sub-int v5, v2, v5

    .line 28
    .line 29
    mul-int v1, v1, v5

    .line 30
    .line 31
    iget-boolean v5, p0, Lh9/q;->I0:Z

    .line 32
    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    iget v5, p0, Lh9/q;->J0:I

    .line 36
    .line 37
    mul-int v2, v2, v5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    iget v5, p0, Lh9/q;->L0:I

    .line 41
    .line 42
    add-int/lit16 v5, v5, 0xc8

    .line 43
    .line 44
    mul-int v2, v2, v5

    .line 45
    .line 46
    div-int/lit16 v2, v2, 0x3e8

    .line 47
    .line 48
    :goto_1
    add-int/2addr v1, v2

    .line 49
    invoke-virtual {v0}, Lg9/j;->C0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x3

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget v0, p0, Lh9/q;->G0:I

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    const/4 v0, 0x0

    .line 62
    :goto_2
    add-int/2addr v1, v0

    .line 63
    rem-int/lit8 v0, v1, 0x3c

    .line 64
    .line 65
    int-to-long v5, v0

    .line 66
    div-int/lit8 v1, v1, 0x3c

    .line 67
    .line 68
    rem-int/lit8 v0, v1, 0x3c

    .line 69
    .line 70
    int-to-long v7, v0

    .line 71
    div-int/lit8 v1, v1, 0x3c

    .line 72
    .line 73
    int-to-long v0, v1

    .line 74
    const/4 v9, 0x2

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    cmp-long v12, v0, v10

    .line 78
    .line 79
    if-lez v12, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget v11, Lg9/a5;->m0:I

    .line 90
    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aput-object v0, v2, v3

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, v2, v4

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    aput-object v0, v2, v9

    .line 110
    .line 111
    invoke-virtual {v10, v11, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    cmp-long v0, v7, v10

    .line 117
    .line 118
    if-lez v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v1, Lg9/a5;->n0:I

    .line 129
    .line 130
    new-array v2, v9, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    aput-object v7, v2, v3

    .line 137
    .line 138
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v2, v4

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v1, Lg9/a5;->o0:I

    .line 158
    .line 159
    new-array v2, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aput-object v4, v2, v3

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_3
    iget-object v1, p0, Lh9/q;->E0:Landroid/widget/TextView;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v3, ""

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private a3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh9/q;->C0:Lg9/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lg9/j;->p0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lh9/q;->T0:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lh9/q;->U0:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lh9/q;->Q2(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v1, v0}, Lh9/q;->Y2(ZI)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lh9/q;->U0:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lh9/q;->T0:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lh9/q;->C0:Lg9/j;

    .line 74
    .line 75
    invoke-virtual {v0}, Lg9/j;->o0()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lh9/q;->C0:Lg9/j;

    .line 82
    .line 83
    invoke-virtual {v0}, Lg9/j;->B()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lh9/q;->Q2(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0, v2, v0}, Lh9/q;->Y2(ZI)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lh9/q;->T0:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lh9/q;->T0:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lh9/q;->S0:Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lh9/q;->Q2(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p0, v1, v0}, Lh9/q;->Y2(ZI)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method public static synthetic z2(Lh9/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh9/q;->N2(Landroid/view/View;)V

    return-void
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

.method public synthetic K(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->i(Lt9/ra;I)V

    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh9/q;->V0:Z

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

.method public R2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->d0()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x1706

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/c;->n2()Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 50
    .line 51
    .line 52
    :catch_0
    return-void
.end method

.method public S0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lg9/z4;->c:I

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
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lh9/q;->D0:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    sget p2, Lg9/y4;->a:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/Button;

    .line 24
    .line 25
    new-instance p3, Lh9/n;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lh9/n;-><init>(Lh9/q;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget p2, Lg9/y4;->d:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/Button;

    .line 40
    .line 41
    new-instance p3, Lh9/o;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Lh9/o;-><init>(Lh9/q;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    sget p2, Lg9/y4;->c:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/ImageButton;

    .line 56
    .line 57
    new-instance p3, Lh9/p;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Lh9/p;-><init>(Lh9/q;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    sget p2, Lg9/y4;->I:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p2, p0, Lh9/q;->E0:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lh9/q;->M2(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lh9/q;->L2(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lh9/q;->Q0:[Ljava/lang/String;

    .line 82
    .line 83
    iget-object p3, p0, Lh9/q;->O0:Landroid/widget/NumberPicker;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/widget/NumberPicker;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    aget-object p2, p2, p3

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const/4 p3, 0x1

    .line 100
    if-eq p2, p3, :cond_1

    .line 101
    .line 102
    iget-object p2, p0, Lh9/q;->N0:Landroid/widget/NumberPicker;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-gtz p2, :cond_1

    .line 109
    .line 110
    iget-object p2, p0, Lh9/q;->C0:Lg9/j;

    .line 111
    .line 112
    if-nez p2, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object p3, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 116
    .line 117
    iget-object v0, p0, Lh9/q;->R0:Landroid/widget/CheckBox;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p2, v0}, Lg9/j;->R0(Z)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p3, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    :goto_0
    iget-object p2, p0, Lh9/q;->M0:Landroid/widget/NumberPicker;

    .line 132
    .line 133
    const/4 p3, 0x0

    .line 134
    invoke-virtual {p2, p3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lg9/j$a;

    .line 142
    .line 143
    invoke-interface {p2, p0}, Lg9/j$a;->Q(Lt9/ra;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method public S2(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lh9/q;->K0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x5dc

    .line 7
    .line 8
    iput p1, p0, Lh9/q;->K0:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public synthetic T(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->d(Lt9/ra;I)V

    return-void
.end method

.method public T2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh9/q;->V0:Z

    .line 2
    .line 3
    return-void
.end method

.method public U2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh9/q;->L0:I

    .line 2
    .line 3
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

.method public V2(Lg9/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/q;->C0:Lg9/j;

    .line 2
    .line 3
    return-void
.end method

.method public W2(Landroidx/appcompat/app/d;)V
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

.method public X2(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lh9/q;->F0:I

    .line 2
    .line 3
    iput p2, p0, Lh9/q;->G0:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lh9/q;->H0:Z

    .line 6
    .line 7
    iget-object p1, p0, Lh9/q;->P0:Landroid/widget/CheckBox;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    if-le p2, p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lh9/q;->Z2()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Y2(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh9/q;->I0:Z

    .line 2
    .line 3
    iput p2, p0, Lh9/q;->J0:I

    .line 4
    .line 5
    invoke-direct {p0}, Lh9/q;->Z2()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic Z(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->h(Lt9/ra;I)V

    return-void
.end method

.method public a(SI)V
    .locals 0

    .line 1
    iget-object p2, p0, Lh9/q;->C0:Lg9/j;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lg9/j;->c0()S

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lh9/q;->C0:Lg9/j;

    .line 13
    .line 14
    invoke-virtual {p2}, Lg9/j;->f0()S

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lh9/q;->a3()V

    .line 21
    .line 22
    .line 23
    :cond_2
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

.method public j(SLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lh9/q;->C0:Lg9/j;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lg9/j;->f0()S

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lh9/q;->a3()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public k1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->k1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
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
    const/high16 v5, 0x43c80000    # 400.0f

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
