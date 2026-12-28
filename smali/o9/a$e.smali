.class Lo9/a$e;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic c:Lo9/a;


# direct methods
.method constructor <init>(Lo9/a;[BLjava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lo9/a$e;->c:Lo9/a;

    .line 2
    .line 3
    invoke-static {p3}, Ls9/c;->x(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    const/4 v1, 0x4

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-direct {p0, p1}, Ls9/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ls9/c;->x(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/2addr p1, v0

    .line 20
    add-int/2addr p1, v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2, p1}, Ls9/c;->t(II)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, v1, p1}, Ls9/c;->t(II)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, v1, p2}, Ls9/c;->s(I[B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p3}, Ls9/c;->w(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Ls9/c;->x(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    add-int/2addr p2, v0

    .line 42
    invoke-virtual {p0, p2, v2}, Ls9/c;->v(IS)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p2, p2, 0x2

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Ls9/c;->v(IS)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
