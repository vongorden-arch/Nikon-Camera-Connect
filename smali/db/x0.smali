.class public final Ldb/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldb/x0;

.field private static final b:Ldb/g0;

.field private static final c:Ldb/g0;

.field private static final d:Ldb/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldb/x0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldb/x0;->a:Ldb/x0;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/scheduling/c;->t:Lkotlinx/coroutines/scheduling/c;

    .line 9
    .line 10
    sput-object v0, Ldb/x0;->b:Ldb/g0;

    .line 11
    .line 12
    sget-object v0, Ldb/n2;->n:Ldb/n2;

    .line 13
    .line 14
    sput-object v0, Ldb/x0;->c:Ldb/g0;

    .line 15
    .line 16
    sget-object v0, Lkotlinx/coroutines/scheduling/b;->o:Lkotlinx/coroutines/scheduling/b;

    .line 17
    .line 18
    sput-object v0, Ldb/x0;->d:Ldb/g0;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ldb/g0;
    .locals 1

    .line 1
    sget-object v0, Ldb/x0;->b:Ldb/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ldb/g0;
    .locals 1

    .line 1
    sget-object v0, Ldb/x0;->d:Ldb/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ldb/b2;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/s;->c:Ldb/b2;

    .line 2
    .line 3
    return-object v0
.end method
