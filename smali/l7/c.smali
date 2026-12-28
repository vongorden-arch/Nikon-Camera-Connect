.class public final enum Ll7/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:Ll7/c;

.field public static final enum n:Ll7/c;

.field public static final enum o:Ll7/c;

.field public static final enum p:Ll7/c;

.field public static final enum q:Ll7/c;

.field public static final enum r:Ll7/c;

.field private static final synthetic s:[Ll7/c;


# instance fields
.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ll7/c;

    .line 2
    .line 3
    const-string v1, "_as"

    .line 4
    .line 5
    const-string v2, "APP_START_TRACE_NAME"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ll7/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ll7/c;->m:Ll7/c;

    .line 12
    .line 13
    new-instance v1, Ll7/c;

    .line 14
    .line 15
    const-string v2, "_astui"

    .line 16
    .line 17
    const-string v4, "ON_CREATE_TRACE_NAME"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Ll7/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ll7/c;->n:Ll7/c;

    .line 24
    .line 25
    new-instance v2, Ll7/c;

    .line 26
    .line 27
    const-string v4, "_astfd"

    .line 28
    .line 29
    const-string v6, "ON_START_TRACE_NAME"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Ll7/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ll7/c;->o:Ll7/c;

    .line 36
    .line 37
    new-instance v4, Ll7/c;

    .line 38
    .line 39
    const-string v6, "_asti"

    .line 40
    .line 41
    const-string v8, "ON_RESUME_TRACE_NAME"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Ll7/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ll7/c;->p:Ll7/c;

    .line 48
    .line 49
    new-instance v6, Ll7/c;

    .line 50
    .line 51
    const-string v8, "_fs"

    .line 52
    .line 53
    const-string v10, "FOREGROUND_TRACE_NAME"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Ll7/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Ll7/c;->q:Ll7/c;

    .line 60
    .line 61
    new-instance v8, Ll7/c;

    .line 62
    .line 63
    const-string v10, "_bs"

    .line 64
    .line 65
    const-string v12, "BACKGROUND_TRACE_NAME"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Ll7/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Ll7/c;->r:Ll7/c;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Ll7/c;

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
    sput-object v10, Ll7/c;->s:[Ll7/c;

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
    iput-object p3, p0, Ll7/c;->l:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll7/c;
    .locals 1

    .line 1
    const-class v0, Ll7/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll7/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll7/c;
    .locals 1

    .line 1
    sget-object v0, Ll7/c;->s:[Ll7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll7/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll7/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
