.class Lh9/q$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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
    iput-object p1, p0, Lh9/q$d;->a:Lh9/q;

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
    iget-object p1, p0, Lh9/q$d;->a:Lh9/q;

    .line 2
    .line 3
    invoke-static {p1}, Lh9/q;->C2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/widget/NumberPicker;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    mul-int/lit8 p2, p2, 0x3c

    .line 12
    .line 13
    iget-object v0, p0, Lh9/q$d;->a:Lh9/q;

    .line 14
    .line 15
    invoke-static {v0}, Lh9/q;->D2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr p2, v0

    .line 24
    iget-object v0, p0, Lh9/q$d;->a:Lh9/q;

    .line 25
    .line 26
    invoke-static {v0}, Lh9/q;->E2(Lh9/q;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lh9/q$d;->a:Lh9/q;

    .line 31
    .line 32
    invoke-static {v1}, Lh9/q;->F2(Lh9/q;)Landroid/widget/NumberPicker;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lh9/q$d;->a:Lh9/q;

    .line 51
    .line 52
    invoke-static {v1}, Lh9/q;->G2(Lh9/q;)Landroid/widget/CheckBox;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, p2, v0, v1}, Lh9/q;->X2(IIZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
