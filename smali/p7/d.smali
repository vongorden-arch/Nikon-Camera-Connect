.class public final enum Lp7/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lr6/f;


# static fields
.field public static final enum m:Lp7/d;

.field public static final enum n:Lp7/d;

.field public static final enum o:Lp7/d;

.field public static final enum p:Lp7/d;

.field public static final enum q:Lp7/d;

.field public static final enum r:Lp7/d;

.field private static final synthetic s:[Lp7/d;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp7/d;

    .line 2
    .line 3
    const-string v1, "COLLECTION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lp7/d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp7/d;->m:Lp7/d;

    .line 10
    .line 11
    new-instance v0, Lp7/d;

    .line 12
    .line 13
    const-string v1, "COLLECTION_SDK_NOT_INSTALLED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lp7/d;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lp7/d;->n:Lp7/d;

    .line 20
    .line 21
    new-instance v0, Lp7/d;

    .line 22
    .line 23
    const-string v1, "COLLECTION_ENABLED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lp7/d;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lp7/d;->o:Lp7/d;

    .line 30
    .line 31
    new-instance v0, Lp7/d;

    .line 32
    .line 33
    const-string v1, "COLLECTION_DISABLED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lp7/d;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lp7/d;->p:Lp7/d;

    .line 40
    .line 41
    new-instance v0, Lp7/d;

    .line 42
    .line 43
    const-string v1, "COLLECTION_DISABLED_REMOTE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lp7/d;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lp7/d;->q:Lp7/d;

    .line 50
    .line 51
    new-instance v0, Lp7/d;

    .line 52
    .line 53
    const-string v1, "COLLECTION_SAMPLED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lp7/d;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lp7/d;->r:Lp7/d;

    .line 60
    .line 61
    invoke-static {}, Lp7/d;->d()[Lp7/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lp7/d;->s:[Lp7/d;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lp7/d;->l:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic d()[Lp7/d;
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [Lp7/d;

    const/4 v1, 0x0

    sget-object v2, Lp7/d;->m:Lp7/d;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lp7/d;->n:Lp7/d;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lp7/d;->o:Lp7/d;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lp7/d;->p:Lp7/d;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lp7/d;->q:Lp7/d;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lp7/d;->r:Lp7/d;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp7/d;
    .locals 1

    .line 1
    const-class v0, Lp7/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp7/d;

    return-object p0
.end method

.method public static values()[Lp7/d;
    .locals 1

    .line 1
    sget-object v0, Lp7/d;->s:[Lp7/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp7/d;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lp7/d;->l:I

    .line 2
    .line 3
    return v0
.end method
