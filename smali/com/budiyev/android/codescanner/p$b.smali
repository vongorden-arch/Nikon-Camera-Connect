.class final Lcom/budiyev/android/codescanner/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/budiyev/android/codescanner/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/budiyev/android/codescanner/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/budiyev/android/codescanner/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I
    .locals 1

    .line 1
    iget v0, p2, Landroid/hardware/Camera$Size;->height:I

    .line 2
    .line 3
    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    .line 4
    .line 5
    mul-int v0, v0, p2

    .line 6
    .line 7
    iget p2, p1, Landroid/hardware/Camera$Size;->height:I

    .line 8
    .line 9
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 10
    .line 11
    mul-int p2, p2, p1

    .line 12
    .line 13
    invoke-static {v0, p2}, Ljava/lang/Integer;->compare(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/hardware/Camera$Size;

    .line 2
    .line 3
    check-cast p2, Landroid/hardware/Camera$Size;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/budiyev/android/codescanner/p$b;->a(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
