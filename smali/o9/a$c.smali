.class Lo9/a$c;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lo9/a;


# direct methods
.method constructor <init>(Lo9/a;ZI[B)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo9/a$c;->c:Lo9/a;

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
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/16 p1, 0xc

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0xa

    .line 22
    .line 23
    :goto_0
    const/4 p2, 0x4

    .line 24
    invoke-virtual {p0, p2, p1}, Ls9/c;->t(II)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Ls9/c;->t(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p4}, Ls9/c;->s(I[B)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
