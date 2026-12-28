.class Lg9/h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/h0;->B2(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lg9/h0;


# direct methods
.method constructor <init>(Lg9/h0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/h0$b;->c:Lg9/h0;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/h0$b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lg9/h0$b;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lg9/h0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/h0$b;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/h0$b;->c:Lg9/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, -0x6ed8

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v5, p0

    .line 13
    invoke-virtual/range {v1 .. v6}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$b;->c:Lg9/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x2001

    .line 9
    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lg9/h0$b;->a:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lg9/h0$b;->a:I

    .line 20
    .line 21
    iget-object p1, v0, Lg9/j;->b:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Lg9/i0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lg9/i0;-><init>(Lg9/h0$b;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lg9/h0$b;->b:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method
