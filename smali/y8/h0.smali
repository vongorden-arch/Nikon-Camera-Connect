.class public final enum Ly8/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:Ly8/h0;

.field public static final enum n:Ly8/h0;

.field public static final enum o:Ly8/h0;

.field public static final enum p:Ly8/h0;

.field private static final synthetic q:[Ly8/h0;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly8/h0;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ly8/h0;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly8/h0;->m:Ly8/h0;

    .line 10
    .line 11
    new-instance v0, Ly8/h0;

    .line 12
    .line 13
    const-string v1, "CLASSIC"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Ly8/h0;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ly8/h0;->n:Ly8/h0;

    .line 20
    .line 21
    new-instance v0, Ly8/h0;

    .line 22
    .line 23
    const-string v1, "LE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Ly8/h0;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ly8/h0;->o:Ly8/h0;

    .line 30
    .line 31
    new-instance v0, Ly8/h0;

    .line 32
    .line 33
    const-string v1, "DUAL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Ly8/h0;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ly8/h0;->p:Ly8/h0;

    .line 40
    .line 41
    invoke-static {}, Ly8/h0;->d()[Ly8/h0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ly8/h0;->q:[Ly8/h0;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly8/h0;->l:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic d()[Ly8/h0;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ly8/h0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ly8/h0;->m:Ly8/h0;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ly8/h0;->n:Ly8/h0;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ly8/h0;->o:Ly8/h0;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Ly8/h0;->p:Ly8/h0;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public static f(I)Ly8/h0;
    .locals 5

    .line 1
    invoke-static {}, Ly8/h0;->values()[Ly8/h0;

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
    iget v4, v3, Ly8/h0;->l:I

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
    sget-object p0, Ly8/h0;->m:Ly8/h0;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/h0;
    .locals 1

    .line 1
    const-class v0, Ly8/h0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/h0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/h0;
    .locals 1

    .line 1
    sget-object v0, Ly8/h0;->q:[Ly8/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly8/h0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/h0;

    .line 8
    .line 9
    return-object v0
.end method
