.class Lg9/h0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/h0;->a1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lg9/h0;


# direct methods
.method constructor <init>(Lg9/h0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/h0$f;->c:Lg9/h0;

    .line 2
    .line 3
    iput p2, p0, Lg9/h0$f;->a:I

    .line 4
    .line 5
    iput p3, p0, Lg9/h0$f;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(S)V
    .locals 6

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg9/h0$f;->c:Lg9/h0;

    .line 6
    .line 7
    iget-object v0, p1, Lg9/j;->d:Lt9/z5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, -0x6ea7

    .line 12
    .line 13
    iget v2, p0, Lg9/h0$f;->a:I

    .line 14
    .line 15
    iget v3, p0, Lg9/h0$f;->b:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v4, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
