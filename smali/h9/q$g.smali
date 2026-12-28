.class Lh9/q$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/q;->L2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh9/q;


# direct methods
.method constructor <init>(Lh9/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 2
    .line 3
    invoke-static {p1}, Lh9/q;->E2(Lh9/q;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lh9/q$g;->a:Lh9/q;

    .line 8
    .line 9
    invoke-static {p2}, Lh9/q;->F2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget-object p1, p1, p2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 32
    .line 33
    invoke-static {p1}, Lh9/q;->C2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-gtz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 44
    .line 45
    invoke-static {p1}, Lh9/q;->H2(Lh9/q;)Lg9/j;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 53
    .line 54
    invoke-static {p1}, Lh9/q;->D2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lh9/q$g;->a:Lh9/q;

    .line 59
    .line 60
    invoke-static {p2}, Lh9/q;->H2(Lh9/q;)Lg9/j;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v1, p0, Lh9/q$g;->a:Lh9/q;

    .line 65
    .line 66
    invoke-static {v1}, Lh9/q;->I2(Lh9/q;)Landroid/widget/CheckBox;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p2, v1}, Lg9/j;->R0(Z)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 83
    .line 84
    invoke-static {p1}, Lh9/q;->D2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 92
    .line 93
    invoke-static {p1}, Lh9/q;->K2(Lh9/q;)Landroid/widget/EditText;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v0}, Lh9/q;->Y2(ZI)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object p2, p0, Lh9/q$g;->a:Lh9/q;

    .line 118
    .line 119
    invoke-static {p2}, Lh9/q;->I2(Lh9/q;)Landroid/widget/CheckBox;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {p1}, Lh9/q;->J2(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p2, v0, p1}, Lh9/q;->Y2(ZI)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object p1, p0, Lh9/q$g;->a:Lh9/q;

    .line 135
    .line 136
    invoke-static {p1}, Lh9/q;->C2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    mul-int/lit8 p2, p2, 0x3c

    .line 145
    .line 146
    iget-object v0, p0, Lh9/q$g;->a:Lh9/q;

    .line 147
    .line 148
    invoke-static {v0}, Lh9/q;->D2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr p2, v0

    .line 157
    iget-object v0, p0, Lh9/q$g;->a:Lh9/q;

    .line 158
    .line 159
    invoke-static {v0}, Lh9/q;->E2(Lh9/q;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lh9/q$g;->a:Lh9/q;

    .line 164
    .line 165
    invoke-static {v1}, Lh9/q;->F2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    aget-object v0, v0, v1

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v1, p0, Lh9/q$g;->a:Lh9/q;

    .line 184
    .line 185
    invoke-static {v1}, Lh9/q;->G2(Lh9/q;)Landroid/widget/CheckBox;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p1, p2, v0, v1}, Lh9/q;->X2(IIZ)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
