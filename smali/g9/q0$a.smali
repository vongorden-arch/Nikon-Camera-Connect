.class Lg9/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/q0;->A2(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lg9/q0;


# direct methods
.method constructor <init>(Lg9/q0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/q0$a;->b:Lg9/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/q0$a;->a:Ljava/lang/Runnable;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/q0$a;->b:Lg9/q0;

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
    const/16 v0, 0x2001

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v2, -0x6ed8

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v5, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lg9/q0$a;->a:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method
