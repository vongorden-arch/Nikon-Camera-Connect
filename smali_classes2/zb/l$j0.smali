.class final enum Lzb/l$j0;
.super Lzb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lzb/l;-><init>(Ljava/lang/String;ILzb/l$k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method n(Lzb/k;Lzb/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lzb/a;->d()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const v1, 0xffff

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lzb/k;->r(Lzb/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lzb/a;->I()V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lzb/l;->S:Lzb/l;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, p0}, Lzb/k;->p(Lzb/l;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lzb/l;->l:Lzb/l;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p1, Lzb/k;->i:Lzb/i$i;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p2, Lzb/i$i;->i:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lzb/k;->o()V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lzb/l;->l:Lzb/l;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
