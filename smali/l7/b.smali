.class public final enum Ll7/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:Ll7/b;

.field public static final enum n:Ll7/b;

.field public static final enum o:Ll7/b;

.field public static final enum p:Ll7/b;

.field public static final enum q:Ll7/b;

.field public static final enum r:Ll7/b;

.field private static final synthetic s:[Ll7/b;


# instance fields
.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ll7/b;

    .line 2
    .line 3
    const-string v1, "_fstec"

    .line 4
    .line 5
    const-string v2, "TRACE_EVENT_RATE_LIMITED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ll7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ll7/b;->m:Ll7/b;

    .line 12
    .line 13
    new-instance v1, Ll7/b;

    .line 14
    .line 15
    const-string v2, "_fsntc"

    .line 16
    .line 17
    const-string v4, "NETWORK_TRACE_EVENT_RATE_LIMITED"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Ll7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ll7/b;->n:Ll7/b;

    .line 24
    .line 25
    new-instance v2, Ll7/b;

    .line 26
    .line 27
    const-string v4, "_tsns"

    .line 28
    .line 29
    const-string v6, "TRACE_STARTED_NOT_STOPPED"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Ll7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ll7/b;->o:Ll7/b;

    .line 36
    .line 37
    new-instance v4, Ll7/b;

    .line 38
    .line 39
    const-string v6, "_fr_tot"

    .line 40
    .line 41
    const-string v8, "FRAMES_TOTAL"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Ll7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ll7/b;->p:Ll7/b;

    .line 48
    .line 49
    new-instance v6, Ll7/b;

    .line 50
    .line 51
    const-string v8, "_fr_slo"

    .line 52
    .line 53
    const-string v10, "FRAMES_SLOW"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Ll7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Ll7/b;->q:Ll7/b;

    .line 60
    .line 61
    new-instance v8, Ll7/b;

    .line 62
    .line 63
    const-string v10, "_fr_fzn"

    .line 64
    .line 65
    const-string v12, "FRAMES_FROZEN"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Ll7/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Ll7/b;->r:Ll7/b;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Ll7/b;

    .line 75
    .line 76
    aput-object v0, v10, v3

    .line 77
    .line 78
    aput-object v1, v10, v5

    .line 79
    .line 80
    aput-object v2, v10, v7

    .line 81
    .line 82
    aput-object v4, v10, v9

    .line 83
    .line 84
    aput-object v6, v10, v11

    .line 85
    .line 86
    aput-object v8, v10, v13

    .line 87
    .line 88
    sput-object v10, Ll7/b;->s:[Ll7/b;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll7/b;->l:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll7/b;
    .locals 1

    .line 1
    const-class v0, Ll7/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll7/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll7/b;
    .locals 1

    .line 1
    sget-object v0, Ll7/b;->s:[Ll7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll7/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll7/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
