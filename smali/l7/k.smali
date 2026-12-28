.class public abstract enum Ll7/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum m:Ll7/k;

.field public static final enum n:Ll7/k;

.field public static final enum o:Ll7/k;

.field public static final enum p:Ll7/k;

.field public static final enum q:Ll7/k;

.field private static final synthetic r:[Ll7/k;


# instance fields
.field l:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ll7/k$a;

    .line 2
    .line 3
    const-wide v1, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-string v3, "TERABYTES"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Ll7/k$a;-><init>(Ljava/lang/String;IJ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ll7/k;->m:Ll7/k;

    .line 15
    .line 16
    new-instance v1, Ll7/k$b;

    .line 17
    .line 18
    const-wide/32 v2, 0x40000000

    .line 19
    .line 20
    .line 21
    const-string v5, "GIGABYTES"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Ll7/k$b;-><init>(Ljava/lang/String;IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ll7/k;->n:Ll7/k;

    .line 28
    .line 29
    new-instance v2, Ll7/k$c;

    .line 30
    .line 31
    const-wide/32 v7, 0x100000

    .line 32
    .line 33
    .line 34
    const-string v3, "MEGABYTES"

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v2, v3, v5, v7, v8}, Ll7/k$c;-><init>(Ljava/lang/String;IJ)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Ll7/k;->o:Ll7/k;

    .line 41
    .line 42
    new-instance v3, Ll7/k$d;

    .line 43
    .line 44
    const-wide/16 v7, 0x400

    .line 45
    .line 46
    const-string v9, "KILOBYTES"

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    invoke-direct {v3, v9, v10, v7, v8}, Ll7/k$d;-><init>(Ljava/lang/String;IJ)V

    .line 50
    .line 51
    .line 52
    sput-object v3, Ll7/k;->p:Ll7/k;

    .line 53
    .line 54
    new-instance v7, Ll7/k$e;

    .line 55
    .line 56
    const-wide/16 v8, 0x1

    .line 57
    .line 58
    const-string v11, "BYTES"

    .line 59
    .line 60
    const/4 v12, 0x4

    .line 61
    invoke-direct {v7, v11, v12, v8, v9}, Ll7/k$e;-><init>(Ljava/lang/String;IJ)V

    .line 62
    .line 63
    .line 64
    sput-object v7, Ll7/k;->q:Ll7/k;

    .line 65
    .line 66
    const/4 v8, 0x5

    .line 67
    new-array v8, v8, [Ll7/k;

    .line 68
    .line 69
    aput-object v0, v8, v4

    .line 70
    .line 71
    aput-object v1, v8, v6

    .line 72
    .line 73
    aput-object v2, v8, v5

    .line 74
    .line 75
    aput-object v3, v8, v10

    .line 76
    .line 77
    aput-object v7, v8, v12

    .line 78
    .line 79
    sput-object v8, Ll7/k;->r:[Ll7/k;

    .line 80
    .line 81
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-wide p3, p0, Ll7/k;->l:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IJLl7/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll7/k;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll7/k;
    .locals 1

    .line 1
    const-class v0, Ll7/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll7/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll7/k;
    .locals 1

    .line 1
    sget-object v0, Ll7/k;->r:[Ll7/k;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll7/k;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll7/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public d(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll7/k;->l:J

    .line 2
    .line 3
    mul-long p1, p1, v0

    .line 4
    .line 5
    sget-object v0, Ll7/k;->p:Ll7/k;

    .line 6
    .line 7
    iget-wide v0, v0, Ll7/k;->l:J

    .line 8
    .line 9
    div-long/2addr p1, v0

    .line 10
    return-wide p1
.end method
