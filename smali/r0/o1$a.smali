.class public final Lr0/o1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Z

.field c:Z

.field d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr0/o1$a;->a:I

    return-void
.end method

.method public constructor <init>(Lr0/o1;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lr0/o1$a;->a:I

    if-eqz p1, :cond_1

    .line 5
    iget v0, p1, Lr0/o1;->a:I

    iput v0, p0, Lr0/o1$a;->a:I

    .line 6
    iget-boolean v0, p1, Lr0/o1;->b:Z

    iput-boolean v0, p0, Lr0/o1$a;->b:Z

    .line 7
    iget-boolean v0, p1, Lr0/o1;->c:Z

    iput-boolean v0, p0, Lr0/o1$a;->c:Z

    .line 8
    iget-object v0, p1, Lr0/o1;->d:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    iget-object p1, p1, Lr0/o1;->d:Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lr0/o1$a;->d:Landroid/os/Bundle;

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "params should not be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lr0/o1;
    .locals 1

    .line 1
    new-instance v0, Lr0/o1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr0/o1;-><init>(Lr0/o1$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(I)Lr0/o1$a;
    .locals 0

    .line 1
    iput p1, p0, Lr0/o1$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lr0/o1$a;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Lr0/o1$a;->b:Z

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public d(Z)Lr0/o1$a;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Lr0/o1$a;->c:Z

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method
