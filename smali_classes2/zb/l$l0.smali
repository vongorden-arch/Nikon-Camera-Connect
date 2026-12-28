.class final enum Lzb/l$l0;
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
    .locals 1

    .line 1
    const-string v0, "--"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lzb/a;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lzb/k;->e()V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lzb/l;->d0:Lzb/l;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "DOCTYPE"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lzb/a;->v(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p2, Lzb/l;->j0:Lzb/l;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "[CDATA["

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lzb/a;->u(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lzb/k;->h()V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lzb/l;->z0:Lzb/l;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Lzb/k;->r(Lzb/l;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lzb/l;->b0:Lzb/l;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lzb/k;->a(Lzb/l;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
