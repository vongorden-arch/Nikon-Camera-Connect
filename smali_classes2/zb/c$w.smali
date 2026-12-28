.class final enum Lzb/c$w;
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
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzb/i;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lzb/i;->a()Lzb/i$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lzb/b;->N(Lzb/i$c;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lzb/i;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lzb/b;->i0()Lyb/i;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lzb/b;->h0()Lzb/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lzb/b;->B0(Lzb/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lzb/b;->e(Lzb/i;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lzb/i;->k()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lzb/b;->i0()Lyb/i;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lzb/b;->h0()Lzb/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Lzb/b;->B0(Lzb/c;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 56
    return p1
.end method
