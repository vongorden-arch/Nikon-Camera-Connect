.class public abstract Lla/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/g$b;


# instance fields
.field private final l:Lla/g$c;


# direct methods
.method public constructor <init>(Lla/g$c;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lla/a;->l:Lla/g$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public I(Lla/g;)Lla/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lla/g$b$a;->d(Lla/g$b;Lla/g;)Lla/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lla/g$c;)Lla/g$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lla/g$b$a;->b(Lla/g$b;Lla/g$c;)Lla/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lla/g$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lla/a;->l:Lla/g$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Ljava/lang/Object;Lta/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lla/g$b$a;->a(Lla/g$b;Ljava/lang/Object;Lta/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(Lla/g$c;)Lla/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lla/g$b$a;->c(Lla/g$b;Lla/g$c;)Lla/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
