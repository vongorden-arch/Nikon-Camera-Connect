.class public final Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/c;

    invoke-direct {v0}, Lc0/c;-><init>()V

    sput-object v0, Lc0/c;->a:Lc0/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La0/b;Ljava/util/List;Ldb/k0;Lta/a;)Lz/f;
    .locals 7

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "produceFile"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lz/g;->a:Lz/g;

    .line 17
    .line 18
    sget-object v2, Lc0/h;->a:Lc0/h;

    .line 19
    .line 20
    new-instance v6, Lc0/c$a;

    .line 21
    .line 22
    invoke-direct {v6, p4}, Lc0/c$a;-><init>(Lta/a;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, Lz/g;->a(Lz/k;La0/b;Ljava/util/List;Ldb/k0;Lta/a;)Lz/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lc0/b;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lc0/b;-><init>(Lz/f;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method
