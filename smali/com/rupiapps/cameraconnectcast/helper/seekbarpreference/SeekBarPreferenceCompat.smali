.class public Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;
.implements Lu8/b;
.implements Lu8/a;


# instance fields
.field private a0:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->H0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->H0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->H0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->H0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private H0(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const v0, 0x7f0c00bd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->s0(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/Preference;->o()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->a0:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->j(Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a$a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->a0:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->i(Lu8/b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->a0:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->e(Lu8/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->a0:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->c(Landroid/util/AttributeSet;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public U(Landroidx/preference/m;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->U(Landroidx/preference/m;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->a0:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->d(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected e0(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/preference/Preference;->e0(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/SeekBarPreferenceCompat;->a0:Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->z(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/rupiapps/cameraconnectcast/helper/seekbarpreference/a;->f(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
