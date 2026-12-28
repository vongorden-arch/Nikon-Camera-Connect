.class public final enum Lp7/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lr6/f;


# static fields
.field public static final enum m:Lp7/j;

.field public static final enum n:Lp7/j;

.field private static final synthetic o:[Lp7/j;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp7/j;

    .line 2
    .line 3
    const-string v1, "EVENT_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lp7/j;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp7/j;->m:Lp7/j;

    .line 10
    .line 11
    new-instance v0, Lp7/j;

    .line 12
    .line 13
    const-string v1, "SESSION_START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lp7/j;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lp7/j;->n:Lp7/j;

    .line 20
    .line 21
    invoke-static {}, Lp7/j;->d()[Lp7/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lp7/j;->o:[Lp7/j;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lp7/j;->l:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic d()[Lp7/j;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lp7/j;

    const/4 v1, 0x0

    sget-object v2, Lp7/j;->m:Lp7/j;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lp7/j;->n:Lp7/j;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp7/j;
    .locals 1

    .line 1
    const-class v0, Lp7/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp7/j;

    return-object p0
.end method

.method public static values()[Lp7/j;
    .locals 1

    .line 1
    sget-object v0, Lp7/j;->o:[Lp7/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp7/j;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lp7/j;->l:I

    .line 2
    .line 3
    return v0
.end method
