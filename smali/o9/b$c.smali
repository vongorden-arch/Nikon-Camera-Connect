.class Lo9/b$c;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lo9/b;


# direct methods
.method constructor <init>(Lo9/b;SI[B)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo9/b$c;->c:Lo9/b;

    .line 2
    .line 3
    array-length p1, p4

    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    add-int/2addr p1, v0

    .line 7
    invoke-direct {p0, p1}, Ls9/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length p1, p4

    .line 11
    add-int/2addr p1, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, p1}, Ls9/c;->t(II)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, p1, v1}, Ls9/c;->v(IS)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {p0, p1, p2}, Ls9/c;->v(IS)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3}, Ls9/c;->t(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p4}, Ls9/c;->s(I[B)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
