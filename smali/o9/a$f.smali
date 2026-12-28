.class Lo9/a$f;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic c:Lo9/a;


# direct methods
.method constructor <init>(Lo9/a;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo9/a$f;->c:Lo9/a;

    .line 2
    .line 3
    const/16 p1, 0xc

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
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p0, p1, v0}, Ls9/c;->t(II)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ls9/c;->t(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
