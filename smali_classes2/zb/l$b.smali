.class final enum Lzb/l$b;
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
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lzb/a;->w(C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lzb/k;->h()V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lzb/l;->w:Lzb/l;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lzb/k;->a(Lzb/l;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lzb/a;->C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lzb/k;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "</"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lzb/k;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Lzb/a;->p(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lzb/k;->g(Z)Lzb/i$i;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lzb/k;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lzb/i$i;->B(Ljava/lang/String;)Lzb/i$i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lzb/k;->i:Lzb/i$i;

    .line 71
    .line 72
    invoke-virtual {p1}, Lzb/k;->o()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lzb/a;->I()V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lzb/l;->l:Lzb/l;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p2, "<"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lzb/k;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lzb/l;->n:Lzb/l;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lzb/k;->u(Lzb/l;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
