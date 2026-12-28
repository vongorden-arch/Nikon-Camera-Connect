.class final Lcom/budiyev/android/codescanner/c$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/budiyev/android/codescanner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "k"
.end annotation


# instance fields
.field final synthetic l:Lcom/budiyev/android/codescanner/c;


# direct methods
.method private constructor <init>(Lcom/budiyev/android/codescanner/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/budiyev/android/codescanner/c$k;->l:Lcom/budiyev/android/codescanner/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/budiyev/android/codescanner/c;Lcom/budiyev/android/codescanner/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/budiyev/android/codescanner/c$k;-><init>(Lcom/budiyev/android/codescanner/c;)V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$k;->l:Lcom/budiyev/android/codescanner/c;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lcom/budiyev/android/codescanner/c;->d(Lcom/budiyev/android/codescanner/c;Z)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$k;->l:Lcom/budiyev/android/codescanner/c;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->p(Lcom/budiyev/android/codescanner/c;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$k;->l:Lcom/budiyev/android/codescanner/c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->o(Lcom/budiyev/android/codescanner/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$k;->l:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->o(Lcom/budiyev/android/codescanner/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/budiyev/android/codescanner/c$k;->l:Lcom/budiyev/android/codescanner/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/budiyev/android/codescanner/c;->p(Lcom/budiyev/android/codescanner/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
