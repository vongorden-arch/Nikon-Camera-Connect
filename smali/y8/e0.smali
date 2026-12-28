.class public final enum Ly8/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:Ly8/e0;

.field public static final enum n:Ly8/e0;

.field public static final enum o:Ly8/e0;

.field private static final synthetic p:[Ly8/e0;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly8/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ly8/e0;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ly8/e0;->m:Ly8/e0;

    .line 12
    .line 13
    new-instance v0, Ly8/e0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    const-string v3, "BONDING"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ly8/e0;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly8/e0;->n:Ly8/e0;

    .line 24
    .line 25
    new-instance v0, Ly8/e0;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    const-string v3, "BONDED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ly8/e0;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ly8/e0;->o:Ly8/e0;

    .line 36
    .line 37
    invoke-static {}, Ly8/e0;->d()[Ly8/e0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ly8/e0;->p:[Ly8/e0;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly8/e0;->l:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic d()[Ly8/e0;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ly8/e0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ly8/e0;->m:Ly8/e0;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ly8/e0;->n:Ly8/e0;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ly8/e0;->o:Ly8/e0;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method public static f(I)Ly8/e0;
    .locals 5

    .line 1
    invoke-static {}, Ly8/e0;->values()[Ly8/e0;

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
    iget v4, v3, Ly8/e0;->l:I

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
    sget-object p0, Ly8/e0;->m:Ly8/e0;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/e0;
    .locals 1

    .line 1
    const-class v0, Ly8/e0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/e0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/e0;
    .locals 1

    .line 1
    sget-object v0, Ly8/e0;->p:[Ly8/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly8/e0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/e0;

    .line 8
    .line 9
    return-object v0
.end method
