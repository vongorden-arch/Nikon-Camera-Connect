.class final enum Lcom/google/protobuf/p$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "b"
.end annotation


# static fields
.field public static final enum m:Lcom/google/protobuf/p$b;

.field public static final enum n:Lcom/google/protobuf/p$b;

.field public static final enum o:Lcom/google/protobuf/p$b;

.field public static final enum p:Lcom/google/protobuf/p$b;

.field private static final synthetic q:[Lcom/google/protobuf/p$b;


# instance fields
.field private final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    const-string v1, "SCALAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/p$b;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/protobuf/p$b;->m:Lcom/google/protobuf/p$b;

    .line 10
    .line 11
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 12
    .line 13
    const-string v1, "VECTOR"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lcom/google/protobuf/p$b;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/protobuf/p$b;->n:Lcom/google/protobuf/p$b;

    .line 20
    .line 21
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 22
    .line 23
    const-string v1, "PACKED_VECTOR"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v1, v4, v3}, Lcom/google/protobuf/p$b;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/protobuf/p$b;->o:Lcom/google/protobuf/p$b;

    .line 30
    .line 31
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 32
    .line 33
    const-string v1, "MAP"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3, v2}, Lcom/google/protobuf/p$b;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/protobuf/p$b;->p:Lcom/google/protobuf/p$b;

    .line 40
    .line 41
    invoke-static {}, Lcom/google/protobuf/p$b;->d()[Lcom/google/protobuf/p$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/google/protobuf/p$b;->q:[Lcom/google/protobuf/p$b;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/google/protobuf/p$b;->l:Z

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic d()[Lcom/google/protobuf/p$b;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/google/protobuf/p$b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/google/protobuf/p$b;->m:Lcom/google/protobuf/p$b;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/google/protobuf/p$b;->n:Lcom/google/protobuf/p$b;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/google/protobuf/p$b;->o:Lcom/google/protobuf/p$b;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/google/protobuf/p$b;->p:Lcom/google/protobuf/p$b;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/p$b;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/p$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/p$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/p$b;->q:[Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/p$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/p$b;

    .line 8
    .line 9
    return-object v0
.end method
