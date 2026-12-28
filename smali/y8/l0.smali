.class public final enum Ly8/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Ly8/l0;

.field public static final enum o:Ly8/l0;

.field public static final enum p:Ly8/l0;

.field private static final synthetic q:[Ly8/l0;


# instance fields
.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly8/l0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, "WITH_RESPONSE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Ly8/l0;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly8/l0;->n:Ly8/l0;

    .line 13
    .line 14
    new-instance v0, Ly8/l0;

    .line 15
    .line 16
    const-string v1, "WITHOUT_RESPONSE"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v0, v1, v2, v2, v3}, Ly8/l0;-><init>(Ljava/lang/String;III)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly8/l0;->o:Ly8/l0;

    .line 24
    .line 25
    new-instance v0, Ly8/l0;

    .line 26
    .line 27
    const-string v1, "SIGNED"

    .line 28
    .line 29
    const/16 v2, 0x40

    .line 30
    .line 31
    invoke-direct {v0, v1, v4, v3, v2}, Ly8/l0;-><init>(Ljava/lang/String;III)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ly8/l0;->p:Ly8/l0;

    .line 35
    .line 36
    invoke-static {}, Ly8/l0;->d()[Ly8/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ly8/l0;->q:[Ly8/l0;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly8/l0;->l:I

    .line 5
    .line 6
    iput p4, p0, Ly8/l0;->m:I

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic d()[Ly8/l0;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ly8/l0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ly8/l0;->n:Ly8/l0;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ly8/l0;->o:Ly8/l0;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ly8/l0;->p:Ly8/l0;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/l0;
    .locals 1

    .line 1
    const-class v0, Ly8/l0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/l0;
    .locals 1

    .line 1
    sget-object v0, Ly8/l0;->q:[Ly8/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly8/l0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/l0;

    .line 8
    .line 9
    return-object v0
.end method
