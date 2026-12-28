.class public final Lp7/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lp7/y;

.field private final c:Lta/a;

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:Lp7/q;


# direct methods
.method public constructor <init>(ZLp7/y;Lta/a;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p3, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lp7/t;->a:Z

    .line 3
    iput-object p2, p0, Lp7/t;->b:Lp7/y;

    .line 4
    iput-object p3, p0, Lp7/t;->c:Lta/a;

    .line 5
    invoke-direct {p0}, Lp7/t;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp7/t;->d:Ljava/lang/String;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lp7/t;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLp7/y;Lta/a;ILua/e;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 7
    sget-object p3, Lp7/t$a;->u:Lp7/t$a;

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lp7/t;-><init>(ZLp7/y;Lta/a;)V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lp7/t;->c:Lta/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lta/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "uuidGenerator().toString()"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "-"

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lbb/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lua/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final a()Lp7/q;
    .locals 8

    .line 1
    iget v0, p0, Lp7/t;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lp7/t;->e:I

    .line 6
    .line 7
    new-instance v7, Lp7/q;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp7/t;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lp7/t;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v2, v0

    .line 19
    iget-object v3, p0, Lp7/t;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Lp7/t;->e:I

    .line 22
    .line 23
    iget-object v0, p0, Lp7/t;->b:Lp7/y;

    .line 24
    .line 25
    invoke-interface {v0}, Lp7/y;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    move-object v1, v7

    .line 30
    invoke-direct/range {v1 .. v6}, Lp7/q;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    iput-object v7, p0, Lp7/t;->f:Lp7/q;

    .line 34
    .line 35
    invoke-virtual {p0}, Lp7/t;->d()Lp7/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp7/t;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lp7/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7/t;->f:Lp7/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "currentSession"

    .line 7
    .line 8
    invoke-static {v0}, Lua/i;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp7/t;->f:Lp7/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
