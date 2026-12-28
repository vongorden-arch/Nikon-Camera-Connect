.class final enum Lzb/c$m;
.super Lzb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/c;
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
    invoke-direct {p0, p1, p2, v0}, Lzb/c;-><init>(Ljava/lang/String;ILzb/c$k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method o(Lzb/i;Lzb/b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lzb/i;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lzb/i;->b()Lzb/i$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lzb/b;->O(Lzb/i$d;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lzb/i;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-static {p1}, Lzb/c;->d(Lzb/i;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lzb/i;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lzb/i;->e()Lzb/i$h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lzb/i$i;->D()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "html"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1}, Lzb/i;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_2
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lzb/c;->r:Lzb/c;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lzb/b;->B0(Lzb/c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lzb/b;->e(Lzb/i;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_3
    :goto_1
    sget-object v0, Lzb/c;->r:Lzb/c;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lzb/b;->m0(Lzb/i;Lzb/c;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method
