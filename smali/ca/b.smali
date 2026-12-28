.class public final enum Lca/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Lca/b;

.field public static final enum o:Lca/b;

.field public static final enum p:Lca/b;

.field public static final enum q:Lca/b;

.field private static final synthetic r:[Lca/b;


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lca/b;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const-string v3, "Unknown"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lca/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lca/b;->n:Lca/b;

    .line 14
    .line 15
    new-instance v1, Lca/b;

    .line 16
    .line 17
    const-string v2, "standard label"

    .line 18
    .line 19
    const-string v3, "Standard"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v3, v5, v2, v4}, Lca/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lca/b;->o:Lca/b;

    .line 26
    .line 27
    new-instance v2, Lca/b;

    .line 28
    .line 29
    const-string v3, "compressed label"

    .line 30
    .line 31
    const/16 v6, 0xc0

    .line 32
    .line 33
    const-string v7, "Compressed"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v2, v7, v8, v3, v6}, Lca/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lca/b;->p:Lca/b;

    .line 40
    .line 41
    new-instance v3, Lca/b;

    .line 42
    .line 43
    const-string v6, "extended label"

    .line 44
    .line 45
    const/16 v7, 0x40

    .line 46
    .line 47
    const-string v9, "Extended"

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    invoke-direct {v3, v9, v10, v6, v7}, Lca/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lca/b;->q:Lca/b;

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    new-array v6, v6, [Lca/b;

    .line 57
    .line 58
    aput-object v0, v6, v4

    .line 59
    .line 60
    aput-object v1, v6, v5

    .line 61
    .line 62
    aput-object v2, v6, v8

    .line 63
    .line 64
    aput-object v3, v6, v10

    .line 65
    .line 66
    sput-object v6, Lca/b;->r:[Lca/b;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lca/b;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lca/b;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public static f(I)Lca/b;
    .locals 5

    .line 1
    and-int/lit16 p0, p0, 0xc0

    .line 2
    .line 3
    invoke-static {}, Lca/b;->values()[Lca/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    iget v4, v3, Lca/b;->m:I

    .line 14
    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lca/b;->n:Lca/b;

    .line 22
    .line 23
    return-object p0
.end method

.method public static h(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3f

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lca/b;
    .locals 1

    .line 1
    const-class v0, Lca/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lca/b;
    .locals 1

    .line 1
    sget-object v0, Lca/b;->r:[Lca/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lca/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lca/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lca/b;->m:I

    .line 2
    .line 3
    return v0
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
    invoke-virtual {p0}, Lca/b;->d()I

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
