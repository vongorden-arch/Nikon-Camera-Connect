.class Lo9/a$g;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic c:Lo9/a;


# direct methods
.method public constructor <init>(Lo9/a;SI[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lo9/a$g;-><init>(Lo9/a;SI[IZ)V

    return-void
.end method

.method public constructor <init>(Lo9/a;SI[IZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo9/a$g;->c:Lo9/a;

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 2
    array-length v1, p4

    mul-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x12

    invoke-direct {p0, v1}, Ls9/c;-><init>(I)V

    if-eqz p4, :cond_1

    .line 3
    array-length v1, p4

    mul-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v1, v1, 0x12

    invoke-virtual {p0, v0, v1}, Ls9/c;->t(II)V

    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, p1, v1}, Ls9/c;->t(II)V

    if-eqz p5, :cond_2

    const/4 p1, 0x2

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    const/16 p5, 0x8

    .line 5
    invoke-virtual {p0, p5, p1}, Ls9/c;->t(II)V

    const/16 p1, 0xc

    .line 6
    invoke-virtual {p0, p1, p2}, Ls9/c;->v(IS)V

    const/16 p1, 0xe

    .line 7
    invoke-virtual {p0, p1, p3}, Ls9/c;->t(II)V

    :goto_3
    if-eqz p4, :cond_3

    .line 8
    array-length p1, p4

    if-ge v0, p1, :cond_3

    mul-int/lit8 p1, v0, 0x4

    add-int/lit8 p1, p1, 0x12

    .line 9
    aget p2, p4, v0

    invoke-virtual {p0, p1, p2}, Ls9/c;->t(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method
