.class Lg9/z3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/z3;->p(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lg9/z3;


# direct methods
.method constructor <init>(Lg9/z3;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/z3$c;->b:Lg9/z3;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/z3$c;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(S)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9/z3$c;->b:Lg9/z3;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x2001

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lg9/z3$c;->a:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p1, -0x6df9

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lt9/z5;->n5(S)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lg9/z3$c;->b:Lg9/z3;

    .line 27
    .line 28
    iget-object v0, p1, Lg9/j;->d:Lt9/z5;

    .line 29
    .line 30
    const/16 v1, -0x6df9

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v4, p0

    .line 36
    invoke-virtual/range {v0 .. v5}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lg9/z3$c;->b:Lg9/z3;

    .line 41
    .line 42
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 43
    .line 44
    const/16 v0, 0x100e

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, p0, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
