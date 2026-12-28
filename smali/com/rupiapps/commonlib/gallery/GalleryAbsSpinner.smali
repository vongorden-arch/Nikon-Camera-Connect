.class public abstract Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;
.super Lcom/rupiapps/commonlib/gallery/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;,
        Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;
    }
.end annotation


# instance fields
.field J:Landroid/widget/SpinnerAdapter;

.field K:I

.field L:I

.field M:Z

.field N:I

.field O:I

.field P:I

.field Q:I

.field R:Landroid/graphics/Rect;

.field S:Landroid/view/View;

.field T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

.field private U:Landroid/database/DataSetObserver;

.field private V:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/commonlib/gallery/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->N:I

    .line 6
    .line 7
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->O:I

    .line 8
    .line 9
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->P:I

    .line 10
    .line 11
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->Q:I

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->S:Landroid/view/View;

    .line 22
    .line 23
    new-instance v1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;-><init>(Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->s()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lv8/g;->v:[I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget p3, Lv8/g;->w:I

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 48
    .line 49
    const v1, 0x1090008

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1, v1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x1090009

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/gallery/a;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/SpinnerAdapter;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/rupiapps/commonlib/gallery/a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v6, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->N:I

    .line 24
    .line 25
    if-le v1, v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v6

    .line 29
    :goto_0
    iput v1, v5, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->O:I

    .line 32
    .line 33
    if-le v3, v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_1
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->P:I

    .line 40
    .line 41
    if-le v2, v1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_2
    iput v2, v5, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->Q:I

    .line 48
    .line 49
    if-le v4, v1, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v4, v1

    .line 53
    :goto_3
    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/rupiapps/commonlib/gallery/a;->v:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->j()V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->getSelectedItemPosition()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-ltz v1, :cond_8

    .line 69
    .line 70
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->b()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-interface {v4, v1, v5, p0}, Landroid/widget/SpinnerAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_5
    if-eqz v4, :cond_6

    .line 90
    .line 91
    iget-object v5, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 92
    .line 93
    invoke-virtual {v5, v1, v4}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->a(ILandroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    if-eqz v4, :cond_8

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->M:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->M:Z

    .line 114
    .line 115
    :cond_7
    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->q(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 123
    .line 124
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    add-int/2addr v1, v5

    .line 127
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 128
    .line 129
    add-int/2addr v1, v2

    .line 130
    invoke-virtual {p0, v4}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->r(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 137
    .line 138
    add-int/2addr v2, v5

    .line 139
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    add-int/2addr v2, v4

    .line 142
    move v3, v1

    .line 143
    move v1, v2

    .line 144
    const/4 v2, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const/4 v1, 0x0

    .line 147
    :goto_4
    if-eqz v2, :cond_9

    .line 148
    .line 149
    iget-object v2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->R:Landroid/graphics/Rect;

    .line 150
    .line 151
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    add-int/2addr v3, v4

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 161
    .line 162
    add-int/2addr v1, v0

    .line 163
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 188
    .line 189
    .line 190
    iput p2, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->K:I

    .line 191
    .line 192
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->L:I

    .line 193
    .line 194
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;->l:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-ltz v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/gallery/a;->v:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/rupiapps/commonlib/gallery/a;->q:Z

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/rupiapps/commonlib/gallery/a;->o:J

    .line 24
    .line 25
    iget p1, p1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;->m:I

    .line 26
    .line 27
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/a;->n:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/rupiapps/commonlib/gallery/a;->r:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->getSelectedItemId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;->l:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->getSelectedItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, v1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;->m:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, -0x1

    .line 30
    iput v0, v1, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$SavedState;->m:I

    .line 31
    .line 32
    :goto_0
    return-object v1
.end method

.method abstract q(Landroid/view/View;)I
.end method

.method r(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->U:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->w()V

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/a;->D:I

    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    iput-wide v1, p0, Lcom/rupiapps/commonlib/gallery/a;->E:J

    if-eqz p1, :cond_2

    .line 8
    iget v1, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    iput v1, p0, Lcom/rupiapps/commonlib/gallery/a;->C:I

    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iput p1, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 10
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->d()V

    .line 11
    new-instance p1, Lcom/rupiapps/commonlib/gallery/a$c;

    invoke-direct {p1, p0}, Lcom/rupiapps/commonlib/gallery/a$c;-><init>(Lcom/rupiapps/commonlib/gallery/a;)V

    iput-object p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->U:Landroid/database/DataSetObserver;

    .line 12
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->J:Landroid/widget/SpinnerAdapter;

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 13
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    if-lez p1, :cond_1

    const/4 v0, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/gallery/a;->setSelectedPositionInt(I)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/gallery/a;->setNextSelectedPositionInt(I)V

    .line 16
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    if-nez p1, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->e()V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->d()V

    .line 19
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->w()V

    .line 20
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/a;->e()V

    .line 21
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->requestLayout()V

    return-void
.end method

.method public setSelection(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/gallery/a;->setNextSelectedPositionInt(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->requestLayout()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method abstract t(IZ)V
.end method

.method public u(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->V:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->V:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 40
    .line 41
    add-int/2addr p1, v1

    .line 42
    return p1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, -0x1

    .line 47
    return p1
.end method

.method v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->T:Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget v4, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 15
    .line 16
    add-int/2addr v4, v2

    .line 17
    invoke-virtual {v1, v4, v3}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner$b;->c(ILandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/a;->v:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/a;->q:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/a;->D:I

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/rupiapps/commonlib/gallery/a;->E:J

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/gallery/a;->setSelectedPositionInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/rupiapps/commonlib/gallery/a;->setNextSelectedPositionInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public x(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 4
    .line 5
    if-gt p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    const/4 v0, 0x1

    .line 13
    sub-int/2addr p2, v0

    .line 14
    if-gt p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->y(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method y(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->D:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->M:Z

    .line 7
    .line 8
    iget v0, p0, Lcom/rupiapps/commonlib/gallery/a;->y:I

    .line 9
    .line 10
    sub-int v0, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/rupiapps/commonlib/gallery/a;->setNextSelectedPositionInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->t(IZ)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->M:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
