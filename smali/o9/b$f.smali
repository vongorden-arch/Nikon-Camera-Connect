.class Lo9/b$f;
.super Ls9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic c:Lo9/b;


# direct methods
.method public constructor <init>(Lo9/b;SI[I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo9/b$f;->c:Lo9/b;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p2, "REQ: "

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ls9/c;->a()[B

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Ls9/c;->f([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
