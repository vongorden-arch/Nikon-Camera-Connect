.class Lcom/google/android/material/textfield/w$b;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private l:Landroid/content/res/ColorStateList;

.field private m:Landroid/content/res/ColorStateList;

.field final synthetic n:Lcom/google/android/material/textfield/w;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/w;Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/textfield/w$b;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a()Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x1010367

    .line 21
    .line 22
    .line 23
    const v1, -0x10100a7

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x10100a1

    .line 31
    .line 32
    .line 33
    filled-new-array {v2, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v4, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5, v2}, Lc5/a;->i(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v5, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 69
    .line 70
    invoke-static {v5}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v5, v4}, Lc5/a;->i(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    filled-new-array {v2, v4, v5}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x3

    .line 89
    new-array v4, v4, [[I

    .line 90
    .line 91
    aput-object v1, v4, v3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object v0, v4, v1

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    new-array v1, v3, [I

    .line 98
    .line 99
    aput-object v1, v4, v0

    .line 100
    .line 101
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    invoke-direct {v0, v4, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 108
    return-object v0
.end method

.method private b()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->m:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/material/textfield/w$b;->l:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/google/android/material/textfield/w$b;->m:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    invoke-direct {v2, v3, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    return-object v1
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/textfield/w;->d(Lcom/google/android/material/textfield/w;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private e()Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const v0, 0x10100a7

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/material/textfield/w;->e(Lcom/google/android/material/textfield/w;)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    filled-new-array {v1, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [[I

    .line 33
    .line 34
    aput-object v0, v3, v2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v2, v2, [I

    .line 38
    .line 39
    aput-object v2, v3, v0

    .line 40
    .line 41
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    invoke-direct {v0, v3, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->e()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/material/textfield/w$b;->m:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->a()Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/material/textfield/w$b;->l:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/google/android/material/textfield/w$b;->n:Lcom/google/android/material/textfield/w;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/material/textfield/w$b;->b()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x0

    .line 38
    :goto_0
    invoke-static {p2, p3}, Landroidx/core/view/j0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p1
.end method
