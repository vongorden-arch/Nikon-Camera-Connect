.class final Le2/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Le2/t;


# direct methods
.method private constructor <init>(Le2/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/t$b;->a:Le2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Le2/t;Le2/t$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Le2/t$b;-><init>(Le2/t;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/t$b;->a:Le2/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/t;->G0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/t$b;->a:Le2/t;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Le2/t;->z0(Le2/t;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Le2/t$b;->a:Le2/t;

    .line 2
    .line 3
    invoke-static {v0}, Le2/t;->y0(Le2/t;)Le2/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Le2/f$a;->c(IJJ)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Le2/t$b;->a:Le2/t;

    .line 14
    .line 15
    move v3, p1

    .line 16
    move-wide v4, p2

    .line 17
    move-wide v6, p4

    .line 18
    invoke-virtual/range {v2 .. v7}, Le2/t;->H0(IJJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/t$b;->a:Le2/t;

    .line 2
    .line 3
    invoke-static {v0}, Le2/t;->y0(Le2/t;)Le2/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Le2/f$a;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Le2/t$b;->a:Le2/t;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Le2/t;->F0(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
