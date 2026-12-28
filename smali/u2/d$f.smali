.class final Lu2/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lu2/d;


# direct methods
.method public constructor <init>(Lu2/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/d$f;->b:Lu2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lu2/d$f;->a:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic d(Lu2/d$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lu2/d$f;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lc2/n;Lf2/g;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/d$f;->b:Lu2/d;

    .line 2
    .line 3
    iget v1, p0, Lu2/d$f;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lu2/d;->P(ILc2/n;Lf2/g;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/d$f;->b:Lu2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/d;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/d$f;->b:Lu2/d;

    .line 2
    .line 3
    iget v1, p0, Lu2/d$f;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lu2/d;->S(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/d$f;->b:Lu2/d;

    .line 2
    .line 3
    iget v1, p0, Lu2/d$f;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu2/d;->H(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
