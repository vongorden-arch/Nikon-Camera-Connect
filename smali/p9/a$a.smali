.class Lp9/a$a;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic c:Lp9/a;


# direct methods
.method constructor <init>(Lp9/a;SI[I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp9/a$a;->c:Lp9/a;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    array-length v1, p4

    .line 8
    mul-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    add-int/lit8 v1, v1, 0xc

    .line 13
    .line 14
    invoke-direct {p0, v1}, Ls9/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    array-length v1, p4

    .line 20
    mul-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    add-int/lit8 v1, v1, 0xc

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ls9/c;->t(II)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, p1, v1}, Ls9/c;->v(IS)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-virtual {p0, p1, p2}, Ls9/c;->v(IS)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Ls9/c;->t(II)V

    .line 40
    .line 41
    .line 42
    :goto_2
    if-eqz p4, :cond_2

    .line 43
    .line 44
    array-length p1, p4

    .line 45
    if-ge v0, p1, :cond_2

    .line 46
    .line 47
    mul-int/lit8 p1, v0, 0x4

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0xc

    .line 50
    .line 51
    aget p2, p4, v0

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Ls9/c;->t(II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void
.end method
