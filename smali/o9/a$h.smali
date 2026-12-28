.class Lo9/a$h;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic c:Lo9/a;


# direct methods
.method constructor <init>(Lo9/a;IJ)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo9/a$h;->c:Lo9/a;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ls9/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Ls9/c;->t(II)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ls9/c;->t(II)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ls9/c;->t(II)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0xc

    .line 24
    .line 25
    invoke-virtual {p0, p1, p3, p4}, Ls9/c;->u(IJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
