.class public final enum Lca/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Lca/d;

.field public static final enum o:Lca/d;

.field public static final enum p:Lca/d;

.field public static final enum q:Lca/d;

.field public static final enum r:Lca/d;

.field public static final enum s:Lca/d;

.field public static final enum t:Lca/d;

.field private static u:Lorg/slf4j/Logger;

.field private static final synthetic v:[Lca/d;


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lca/d;

    .line 2
    .line 3
    const-string v1, "?"

    .line 4
    .line 5
    const-string v2, "CLASS_UNKNOWN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v3}, Lca/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lca/d;->n:Lca/d;

    .line 12
    .line 13
    new-instance v1, Lca/d;

    .line 14
    .line 15
    const-string v2, "in"

    .line 16
    .line 17
    const-string v4, "CLASS_IN"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2, v5}, Lca/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lca/d;->o:Lca/d;

    .line 24
    .line 25
    new-instance v2, Lca/d;

    .line 26
    .line 27
    const-string v4, "cs"

    .line 28
    .line 29
    const-string v6, "CLASS_CS"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4, v7}, Lca/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lca/d;->p:Lca/d;

    .line 36
    .line 37
    new-instance v4, Lca/d;

    .line 38
    .line 39
    const-string v6, "ch"

    .line 40
    .line 41
    const-string v8, "CLASS_CH"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6, v9}, Lca/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lca/d;->q:Lca/d;

    .line 48
    .line 49
    new-instance v6, Lca/d;

    .line 50
    .line 51
    const-string v8, "hs"

    .line 52
    .line 53
    const-string v10, "CLASS_HS"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8, v11}, Lca/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lca/d;->r:Lca/d;

    .line 60
    .line 61
    new-instance v8, Lca/d;

    .line 62
    .line 63
    const-string v10, "none"

    .line 64
    .line 65
    const/16 v12, 0xfe

    .line 66
    .line 67
    const-string v13, "CLASS_NONE"

    .line 68
    .line 69
    const/4 v14, 0x5

    .line 70
    invoke-direct {v8, v13, v14, v10, v12}, Lca/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v8, Lca/d;->s:Lca/d;

    .line 74
    .line 75
    new-instance v10, Lca/d;

    .line 76
    .line 77
    const-string v12, "any"

    .line 78
    .line 79
    const/16 v13, 0xff

    .line 80
    .line 81
    const-string v15, "CLASS_ANY"

    .line 82
    .line 83
    const/4 v14, 0x6

    .line 84
    invoke-direct {v10, v15, v14, v12, v13}, Lca/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lca/d;->t:Lca/d;

    .line 88
    .line 89
    const/4 v12, 0x7

    .line 90
    new-array v12, v12, [Lca/d;

    .line 91
    .line 92
    aput-object v0, v12, v3

    .line 93
    .line 94
    aput-object v1, v12, v5

    .line 95
    .line 96
    aput-object v2, v12, v7

    .line 97
    .line 98
    aput-object v4, v12, v9

    .line 99
    .line 100
    aput-object v6, v12, v11

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    aput-object v8, v12, v0

    .line 104
    .line 105
    aput-object v10, v12, v14

    .line 106
    .line 107
    sput-object v12, Lca/d;->v:[Lca/d;

    .line 108
    .line 109
    const-class v0, Lca/d;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->i(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lca/d;->u:Lorg/slf4j/Logger;

    .line 120
    .line 121
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lca/d;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lca/d;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public static d(I)Lca/d;
    .locals 6

    .line 1
    and-int/lit16 v0, p0, 0x7fff

    .line 2
    .line 3
    invoke-static {}, Lca/d;->values()[Lca/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    iget v5, v4, Lca/d;->m:I

    .line 14
    .line 15
    if-ne v5, v0, :cond_0

    .line 16
    .line 17
    return-object v4

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lca/d;->u:Lorg/slf4j/Logger;

    .line 22
    .line 23
    const-string v1, "Could not find record class for index: {}"

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lca/d;->n:Lca/d;

    .line 33
    .line 34
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lca/d;
    .locals 1

    .line 1
    const-class v0, Lca/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lca/d;
    .locals 1

    .line 1
    sget-object v0, Lca/d;->v:[Lca/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lca/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lca/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lca/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public h(I)Z
    .locals 1

    .line 1
    sget-object v0, Lca/d;->n:Lca/d;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " index "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lca/d;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
