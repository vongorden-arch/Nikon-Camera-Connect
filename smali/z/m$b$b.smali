.class public final Lz/m$b$b;
.super Lz/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lta/p;

.field private final b:Ldb/v;

.field private final c:Lz/n;

.field private final d:Lla/g;


# direct methods
.method public constructor <init>(Lta/p;Ldb/v;Lz/n;Lla/g;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lz/m$b;-><init>(Lua/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz/m$b$b;->a:Lta/p;

    .line 21
    .line 22
    iput-object p2, p0, Lz/m$b$b;->b:Ldb/v;

    .line 23
    .line 24
    iput-object p3, p0, Lz/m$b$b;->c:Lz/n;

    .line 25
    .line 26
    iput-object p4, p0, Lz/m$b$b;->d:Lla/g;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ldb/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/m$b$b;->b:Ldb/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lla/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/m$b$b;->d:Lla/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lz/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/m$b$b;->c:Lz/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lta/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/m$b$b;->a:Lta/p;

    .line 2
    .line 3
    return-object v0
.end method
