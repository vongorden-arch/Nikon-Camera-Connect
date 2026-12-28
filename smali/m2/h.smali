.class public abstract Lm2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/h$a;
    }
.end annotation


# direct methods
.method private static a([B)Lm2/h$a;
    .locals 9

    .line 1
    new-instance v0, Li3/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li3/o;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li3/o;->d()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0}, Li3/o;->J(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Li3/o;->i()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Li3/o;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v3, v3, 0x4

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-virtual {v0}, Li3/o;->i()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget v3, Lm2/a;->V:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    invoke-virtual {v0}, Li3/o;->i()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Lm2/a;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x1

    .line 51
    if-le v1, v3, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "Unsupported pssh version: "

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "PsshAtomUtil"

    .line 71
    .line 72
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    new-instance v4, Ljava/util/UUID;

    .line 77
    .line 78
    invoke-virtual {v0}, Li3/o;->q()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0}, Li3/o;->q()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    if-ne v1, v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Li3/o;->B()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    mul-int/lit8 v3, v3, 0x10

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Li3/o;->K(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0}, Li3/o;->B()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0}, Li3/o;->a()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eq v3, v5, :cond_5

    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_5
    new-array v2, v3, [B

    .line 112
    .line 113
    invoke-virtual {v0, v2, p0, v3}, Li3/o;->g([BII)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lm2/h$a;

    .line 117
    .line 118
    invoke-direct {p0, v4, v1, v2}, Lm2/h$a;-><init>(Ljava/util/UUID;I[B)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method public static b([B)Ljava/util/UUID;
    .locals 0

    .line 1
    invoke-static {p0}, Lm2/h;->a([B)Lm2/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lm2/h$a;->a(Lm2/h$a;)Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
