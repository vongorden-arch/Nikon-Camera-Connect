.class Lg9/q3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/q3;->p(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lg9/q3;


# direct methods
.method constructor <init>(Lg9/q3;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/q3$c;->b:Lg9/q3;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/q3$c;->a:Ljava/lang/Runnable;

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
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg9/q3$c;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lg9/q3$c;->b:Lg9/q3;

    .line 12
    .line 13
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/16 v1, 0x200c

    .line 19
    .line 20
    if-eq p1, v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0x2013

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/16 p1, -0x6df9

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lt9/z5;->n5(S)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lg9/q3$c;->b:Lg9/q3;

    .line 36
    .line 37
    iget-object v0, p1, Lg9/j;->d:Lt9/z5;

    .line 38
    .line 39
    const/16 v1, -0x6df9

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v4, p0

    .line 45
    invoke-virtual/range {v0 .. v5}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Lg9/q3$c;->b:Lg9/q3;

    .line 50
    .line 51
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 52
    .line 53
    const/16 v0, 0x100e

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, p0, v1}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method
