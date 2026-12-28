.class public final enum Ly8/i0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Ly8/i0;

.field public static final enum o:Ly8/i0;

.field public static final enum p:Ly8/i0;

.field public static final enum q:Ly8/i0;

.field private static final synthetic r:[Ly8/i0;


# instance fields
.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly8/i0;

    .line 2
    .line 3
    const-string v1, "LE_1M"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Ly8/i0;-><init>(Ljava/lang/String;III)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly8/i0;->n:Ly8/i0;

    .line 11
    .line 12
    new-instance v0, Ly8/i0;

    .line 13
    .line 14
    const-string v1, "LE_2M"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2, v2}, Ly8/i0;-><init>(Ljava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ly8/i0;->o:Ly8/i0;

    .line 21
    .line 22
    new-instance v0, Ly8/i0;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-string v3, "LE_CODED"

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v0, v3, v2, v4, v1}, Ly8/i0;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ly8/i0;->p:Ly8/i0;

    .line 32
    .line 33
    new-instance v0, Ly8/i0;

    .line 34
    .line 35
    const-string v1, "UNKNOWN_PHY_TYPE"

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-direct {v0, v1, v4, v2, v2}, Ly8/i0;-><init>(Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ly8/i0;->q:Ly8/i0;

    .line 42
    .line 43
    invoke-static {}, Ly8/i0;->d()[Ly8/i0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ly8/i0;->r:[Ly8/i0;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly8/i0;->l:I

    .line 5
    .line 6
    iput p4, p0, Ly8/i0;->m:I

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic d()[Ly8/i0;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ly8/i0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ly8/i0;->n:Ly8/i0;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ly8/i0;->o:Ly8/i0;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ly8/i0;->p:Ly8/i0;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Ly8/i0;->q:Ly8/i0;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public static f(I)Ly8/i0;
    .locals 5

    .line 1
    invoke-static {}, Ly8/i0;->values()[Ly8/i0;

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
    iget v4, v3, Ly8/i0;->l:I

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
    sget-object p0, Ly8/i0;->q:Ly8/i0;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/i0;
    .locals 1

    .line 1
    const-class v0, Ly8/i0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/i0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/i0;
    .locals 1

    .line 1
    sget-object v0, Ly8/i0;->r:[Ly8/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly8/i0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/i0;

    .line 8
    .line 9
    return-object v0
.end method
