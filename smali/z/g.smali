.class public final Lz/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz/g;

    invoke-direct {v0}, Lz/g;-><init>()V

    sput-object v0, Lz/g;->a:Lz/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz/k;La0/b;Ljava/util/List;Ldb/k0;Lta/a;)Lz/f;
    .locals 6

    .line 1
    const-string p2, "serializer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "migrations"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "scope"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "produceFile"

    .line 17
    .line 18
    invoke-static {p5, p2}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, La0/a;

    .line 22
    .line 23
    invoke-direct {v4}, La0/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lz/e;->a:Lz/e$a;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lz/e$a;->b(Ljava/util/List;)Lta/p;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lka/g;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance p2, Lz/m;

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    move-object v1, p5

    .line 40
    move-object v2, p1

    .line 41
    move-object v5, p4

    .line 42
    invoke-direct/range {v0 .. v5}, Lz/m;-><init>(Lta/a;Lz/k;Ljava/util/List;Lz/b;Ldb/k0;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method
