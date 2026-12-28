.class final Lcom/budiyev/android/codescanner/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/hardware/Camera;

.field private final b:Landroid/hardware/Camera$CameraInfo;

.field private final c:Lcom/budiyev/android/codescanner/g;

.field private final d:Lcom/budiyev/android/codescanner/j;

.field private final e:Lcom/budiyev/android/codescanner/j;

.field private final f:Lcom/budiyev/android/codescanner/j;

.field private final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z


# direct methods
.method public constructor <init>(Landroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lcom/budiyev/android/codescanner/g;Lcom/budiyev/android/codescanner/j;Lcom/budiyev/android/codescanner/j;Lcom/budiyev/android/codescanner/j;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/budiyev/android/codescanner/h;->a:Landroid/hardware/Camera;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/budiyev/android/codescanner/h;->b:Landroid/hardware/Camera$CameraInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/budiyev/android/codescanner/h;->c:Lcom/budiyev/android/codescanner/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/budiyev/android/codescanner/h;->d:Lcom/budiyev/android/codescanner/j;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/budiyev/android/codescanner/h;->e:Lcom/budiyev/android/codescanner/j;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/budiyev/android/codescanner/h;->f:Lcom/budiyev/android/codescanner/j;

    .line 15
    .line 16
    iput p7, p0, Lcom/budiyev/android/codescanner/h;->g:I

    .line 17
    .line 18
    iget p1, p2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    iput-boolean p2, p0, Lcom/budiyev/android/codescanner/h;->h:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lcom/budiyev/android/codescanner/h;->i:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Lcom/budiyev/android/codescanner/h;->j:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Landroid/hardware/Camera;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/h;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/budiyev/android/codescanner/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/h;->c:Lcom/budiyev/android/codescanner/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/h;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Lcom/budiyev/android/codescanner/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/h;->d:Lcom/budiyev/android/codescanner/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/budiyev/android/codescanner/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/h;->e:Lcom/budiyev/android/codescanner/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/budiyev/android/codescanner/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/h;->f:Lcom/budiyev/android/codescanner/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/h;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/h;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/budiyev/android/codescanner/h;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/budiyev/android/codescanner/h;->c:Lcom/budiyev/android/codescanner/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/g;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/h;->h:Z

    .line 2
    .line 3
    return v0
.end method
