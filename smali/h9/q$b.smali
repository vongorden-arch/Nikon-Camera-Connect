.class Lh9/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/q;->M2(Landroid/view/View;)V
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
    iput-object p1, p0, Lh9/q$b;->a:Lh9/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh9/q$b;->a:Lh9/q;

    .line 2
    .line 3
    invoke-static {p1}, Lh9/q;->E2(Lh9/q;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lh9/q$b;->a:Lh9/q;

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
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lh9/q$b;->a:Lh9/q;

    .line 31
    .line 32
    invoke-static {p1}, Lh9/q;->C2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-gtz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lh9/q$b;->a:Lh9/q;

    .line 43
    .line 44
    invoke-static {p1}, Lh9/q;->H2(Lh9/q;)Lg9/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lh9/q$b;->a:Lh9/q;

    .line 52
    .line 53
    invoke-static {p1}, Lh9/q;->D2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lh9/q$b;->a:Lh9/q;

    .line 58
    .line 59
    invoke-static {p2}, Lh9/q;->H2(Lh9/q;)Lg9/j;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, p0, Lh9/q$b;->a:Lh9/q;

    .line 64
    .line 65
    invoke-static {p3}, Lh9/q;->I2(Lh9/q;)Landroid/widget/CheckBox;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p3}, Lg9/j;->R0(Z)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    iget-object p1, p0, Lh9/q$b;->a:Lh9/q;

    .line 82
    .line 83
    invoke-static {p1}, Lh9/q;->D2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object p1, p0, Lh9/q$b;->a:Lh9/q;

    .line 92
    .line 93
    invoke-static {p1}, Lh9/q;->C2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    mul-int/lit8 p2, p2, 0x3c

    .line 102
    .line 103
    iget-object p3, p0, Lh9/q$b;->a:Lh9/q;

    .line 104
    .line 105
    invoke-static {p3}, Lh9/q;->D2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Landroid/widget/NumberPicker;->getValue()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p2, p3

    .line 114
    iget-object p3, p0, Lh9/q$b;->a:Lh9/q;

    .line 115
    .line 116
    invoke-static {p3}, Lh9/q;->E2(Lh9/q;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iget-object v0, p0, Lh9/q$b;->a:Lh9/q;

    .line 121
    .line 122
    invoke-static {v0}, Lh9/q;->F2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    aget-object p3, p3, v0

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    iget-object v0, p0, Lh9/q$b;->a:Lh9/q;

    .line 141
    .line 142
    invoke-static {v0}, Lh9/q;->G2(Lh9/q;)Landroid/widget/CheckBox;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, p2, p3, v0}, Lh9/q;->X2(IIZ)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
