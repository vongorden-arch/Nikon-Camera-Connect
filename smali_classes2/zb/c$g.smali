.class final enum Lzb/c$g;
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

.method private p(Lzb/i;Lzb/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method


# virtual methods
.method o(Lzb/i;Lzb/b;)Z
    .locals 8

    .line 1
    sget-object v0, Lzb/c$p;->a:[I

    iget-object v1, p1, Lzb/i;->a:Lzb/i$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "html"

    const-string v3, "select"

    const/4 v4, 0x0

    const-string v5, "optgroup"

    const-string v6, "option"

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-direct {p0, p1, p2}, Lzb/c$g;->p(Lzb/i;Lzb/b;)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 4
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    goto/16 :goto_2

    .line 5
    :pswitch_1
    invoke-virtual {p1}, Lzb/i;->a()Lzb/i$c;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lzb/i$c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lzb/c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    return v4

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Lzb/b;->N(Lzb/i$c;)V

    goto/16 :goto_2

    .line 9
    :pswitch_2
    invoke-virtual {p1}, Lzb/i;->d()Lzb/i$g;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lzb/i$i;->D()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    packed-switch v7, :pswitch_data_1

    .line 12
    invoke-direct {p0, p1, p2}, Lzb/c$g;->p(Lzb/i;Lzb/b;)Z

    move-result p1

    return p1

    .line 13
    :pswitch_3
    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Lzb/b;->j(Lyb/i;)Lyb/i;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Lzb/b;->j(Lyb/i;)Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p2, v6}, Lzb/m;->f(Ljava/lang/String;)Z

    .line 15
    :cond_4
    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p2}, Lzb/b;->i0()Lyb/i;

    goto/16 :goto_2

    .line 17
    :cond_5
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    goto/16 :goto_2

    .line 18
    :pswitch_4
    invoke-virtual {p2, v0}, Lzb/b;->H(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 19
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    return v4

    .line 20
    :cond_6
    invoke-virtual {p2, v0}, Lzb/b;->k0(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Lzb/b;->w0()V

    goto/16 :goto_2

    .line 22
    :pswitch_5
    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 23
    invoke-virtual {p2}, Lzb/b;->i0()Lyb/i;

    goto/16 :goto_2

    .line 24
    :cond_7
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    goto/16 :goto_2

    .line 25
    :pswitch_6
    invoke-virtual {p1}, Lzb/i;->e()Lzb/i$h;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lzb/i$i;->D()Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    sget-object p1, Lzb/c;->r:Lzb/c;

    invoke-virtual {p2, v0, p1}, Lzb/b;->m0(Lzb/i;Lzb/c;)Z

    move-result p1

    return p1

    .line 29
    :cond_8
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 30
    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 31
    invoke-virtual {p2, v6}, Lzb/m;->f(Ljava/lang/String;)Z

    .line 32
    :cond_9
    invoke-virtual {p2, v0}, Lzb/b;->L(Lzb/i$h;)Lyb/i;

    goto/16 :goto_2

    .line 33
    :cond_a
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 34
    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 35
    invoke-virtual {p2, v6}, Lzb/m;->f(Ljava/lang/String;)Z

    goto :goto_1

    .line 36
    :cond_b
    invoke-virtual {p2}, Lzb/m;->a()Lyb/i;

    move-result-object p1

    invoke-virtual {p1}, Lyb/i;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 37
    invoke-virtual {p2, v5}, Lzb/m;->f(Ljava/lang/String;)Z

    .line 38
    :cond_c
    :goto_1
    invoke-virtual {p2, v0}, Lzb/b;->L(Lzb/i$h;)Lyb/i;

    goto :goto_2

    .line 39
    :cond_d
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 40
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 41
    invoke-virtual {p2, v3}, Lzb/m;->f(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_e
    const-string v1, "keygen"

    const-string v2, "textarea"

    const-string v5, "input"

    .line 42
    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lwb/d;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 43
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    .line 44
    invoke-virtual {p2, v3}, Lzb/b;->H(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f

    return v4

    .line 45
    :cond_f
    invoke-virtual {p2, v3}, Lzb/m;->f(Ljava/lang/String;)Z

    .line 46
    invoke-virtual {p2, v0}, Lzb/b;->e(Lzb/i;)Z

    move-result p1

    return p1

    :cond_10
    const-string v0, "script"

    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 48
    sget-object v0, Lzb/c;->o:Lzb/c;

    invoke-virtual {p2, p1, v0}, Lzb/b;->m0(Lzb/i;Lzb/c;)Z

    move-result p1

    return p1

    .line 49
    :cond_11
    invoke-direct {p0, p1, p2}, Lzb/c$g;->p(Lzb/i;Lzb/b;)Z

    move-result p1

    return p1

    .line 50
    :pswitch_7
    invoke-virtual {p2, p0}, Lzb/b;->p(Lzb/c;)V

    return v4

    .line 51
    :pswitch_8
    invoke-virtual {p1}, Lzb/i;->b()Lzb/i$d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lzb/b;->O(Lzb/i$d;)V

    :cond_12
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3c35778b -> :sswitch_2
        -0x3600cb04 -> :sswitch_1
        -0x4d08054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
