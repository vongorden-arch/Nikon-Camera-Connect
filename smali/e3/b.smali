.class public final Le3/b;
.super Lw2/i;
.source "SourceFile"


# static fields
.field private static final q:I

.field private static final r:I

.field private static final s:I


# instance fields
.field private final o:Li3/o;

.field private final p:Le3/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "payl"

    .line 2
    .line 3
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Le3/b;->q:I

    .line 8
    .line 9
    const-string v0, "sttg"

    .line 10
    .line 11
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Le3/b;->r:I

    .line 16
    .line 17
    const-string v0, "vttc"

    .line 18
    .line 19
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Le3/b;->s:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Mp4WebvttDecoder"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw2/i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li3/o;

    .line 7
    .line 8
    invoke-direct {v0}, Li3/o;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Le3/b;->o:Li3/o;

    .line 12
    .line 13
    new-instance v0, Le3/e$b;

    .line 14
    .line 15
    invoke-direct {v0}, Le3/e$b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le3/b;->p:Le3/e$b;

    .line 19
    .line 20
    return-void
.end method

.method private static D(Li3/o;Le3/e$b;I)Lw2/h;
    .locals 4

    .line 1
    invoke-virtual {p1}, Le3/e$b;->c()V

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    if-lez p2, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-lt p2, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Li3/o;->i()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Li3/o;->i()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 p2, p2, -0x8

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    iget-object v0, p0, Li3/o;->a:[B

    .line 22
    .line 23
    invoke-virtual {p0}, Li3/o;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v3, v1}, Li3/z;->n([BII)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v1}, Li3/o;->K(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, v1

    .line 35
    sget v1, Le3/b;->r:I

    .line 36
    .line 37
    if-ne v2, v1, :cond_1

    .line 38
    .line 39
    invoke-static {v0, p1}, Le3/f;->j(Ljava/lang/String;Le3/e$b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget v1, Le3/b;->q:I

    .line 44
    .line 45
    if-ne v2, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2, v0, p1, v1}, Le3/f;->k(Ljava/lang/String;Ljava/lang/String;Le3/e$b;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p0, Lw2/m;

    .line 61
    .line 62
    const-string p1, "Incomplete vtt cue box header found."

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lw2/m;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    invoke-virtual {p1}, Le3/e$b;->a()Le3/e;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method protected C([BIZ)Le3/c;
    .locals 1

    .line 1
    iget-object p3, p0, Le3/b;->o:Li3/o;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Li3/o;->H([BI)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p2, p0, Le3/b;->o:Li3/o;

    .line 12
    .line 13
    invoke-virtual {p2}, Li3/o;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Le3/b;->o:Li3/o;

    .line 20
    .line 21
    invoke-virtual {p2}, Li3/o;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    if-lt p2, p3, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Le3/b;->o:Li3/o;

    .line 30
    .line 31
    invoke-virtual {p2}, Li3/o;->i()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p3, p0, Le3/b;->o:Li3/o;

    .line 36
    .line 37
    invoke-virtual {p3}, Li3/o;->i()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    sget v0, Le3/b;->s:I

    .line 42
    .line 43
    if-ne p3, v0, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Le3/b;->o:Li3/o;

    .line 46
    .line 47
    iget-object v0, p0, Le3/b;->p:Le3/e$b;

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x8

    .line 50
    .line 51
    invoke-static {p3, v0, p2}, Le3/b;->D(Li3/o;Le3/e$b;I)Lw2/h;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p3, p0, Le3/b;->o:Li3/o;

    .line 60
    .line 61
    add-int/lit8 p2, p2, -0x8

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Li3/o;->K(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Lw2/m;

    .line 68
    .line 69
    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lw2/m;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    new-instance p2, Le3/c;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Le3/c;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method protected bridge synthetic z([BIZ)Lw2/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Le3/b;->C([BIZ)Le3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
