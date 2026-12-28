.class public final enum Lca/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Lca/c;

.field public static final enum o:Lca/c;

.field public static final enum p:Lca/c;

.field public static final enum q:Lca/c;

.field public static final enum r:Lca/c;

.field private static final synthetic s:[Lca/c;


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lca/c;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    const-string v2, "Unknown"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v2, v1}, Lca/c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lca/c;->n:Lca/c;

    .line 13
    .line 14
    new-instance v1, Lca/c;

    .line 15
    .line 16
    const-string v2, "LLQ"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v2, v4}, Lca/c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lca/c;->o:Lca/c;

    .line 23
    .line 24
    new-instance v2, Lca/c;

    .line 25
    .line 26
    const-string v5, "UL"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v2, v5, v6, v5, v6}, Lca/c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lca/c;->p:Lca/c;

    .line 33
    .line 34
    new-instance v5, Lca/c;

    .line 35
    .line 36
    const-string v7, "NSID"

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    invoke-direct {v5, v7, v8, v7, v8}, Lca/c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v5, Lca/c;->q:Lca/c;

    .line 43
    .line 44
    new-instance v7, Lca/c;

    .line 45
    .line 46
    const-string v9, "Owner"

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    invoke-direct {v7, v9, v10, v9, v10}, Lca/c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v7, Lca/c;->r:Lca/c;

    .line 53
    .line 54
    const/4 v9, 0x5

    .line 55
    new-array v9, v9, [Lca/c;

    .line 56
    .line 57
    aput-object v0, v9, v3

    .line 58
    .line 59
    aput-object v1, v9, v4

    .line 60
    .line 61
    aput-object v2, v9, v6

    .line 62
    .line 63
    aput-object v5, v9, v8

    .line 64
    .line 65
    aput-object v7, v9, v10

    .line 66
    .line 67
    sput-object v9, Lca/c;->s:[Lca/c;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lca/c;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lca/c;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public static f(I)Lca/c;
    .locals 5

    .line 1
    invoke-static {}, Lca/c;->values()[Lca/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lca/c;->m:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lca/c;->n:Lca/c;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lca/c;
    .locals 1

    .line 1
    const-class v0, Lca/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lca/c;
    .locals 1

    .line 1
    sget-object v0, Lca/c;->s:[Lca/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lca/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lca/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lca/c;->m:I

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
    invoke-virtual {p0}, Lca/c;->d()I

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
