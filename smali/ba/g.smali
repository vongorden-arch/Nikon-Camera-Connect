.class public Lba/g;
.super Lba/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/g$b;,
        Lba/g$h;,
        Lba/g$g;,
        Lba/g$f;,
        Lba/g$e;,
        Lba/g$d;,
        Lba/g$c;
    }
.end annotation


# static fields
.field private static h:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lba/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->i(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lba/g;->h:Lorg/slf4j/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lca/e;Lca/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lba/b;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static C(Ljava/lang/String;Lca/e;Lca/d;Z)Lba/g;
    .locals 2

    .line 1
    sget-object v0, Lba/g$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lba/g;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lba/g$h;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$h;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lba/g$g;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$g;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lba/g$f;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$f;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Lba/g$e;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$e;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_4
    new-instance v0, Lba/g$b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$b;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_5
    new-instance v0, Lba/g$d;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$d;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_6
    new-instance v0, Lba/g$d;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$d;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_7
    new-instance v0, Lba/g$c;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, p2, p3}, Lba/g$c;-><init>(Ljava/lang/String;Lca/e;Lca/d;Z)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method A(Lba/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lba/b;->m(Lba/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lba/b;->n(Lba/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lba/b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lba/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public B(Lba/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public j(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public x(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Lba/l;Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z(Lba/l;Ljava/util/Set;Lba/q;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p3}, Lba/q;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lba/b;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3}, Lba/q;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lba/b;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3}, Lba/q;->z()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lba/b;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3}, Lba/q;->U()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lba/b;->e()Lca/d;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget v3, Lca/a;->b:I

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, v3}, Lba/k;->a(Lca/d;ZI)Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lba/b;->e()Lca/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lba/l;->H0()Lba/k;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p3, v0, v1, v3, v2}, Lba/q;->I(Lca/d;ZILba/k;)Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v0, Lba/g;->h:Lorg/slf4j/Logger;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p1}, Lba/l;->J0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v2, v3

    .line 95
    .line 96
    invoke-virtual {p0}, Lba/b;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, v2, v1

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    aput-object p3, v2, p1

    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    aput-object p2, v2, p1

    .line 107
    .line 108
    const-string p1, "{} DNSQuestion({}).addAnswersForServiceInfo(): info: {}\n{}"

    .line 109
    .line 110
    invoke-interface {v0, p1, v2}, Lorg/slf4j/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
