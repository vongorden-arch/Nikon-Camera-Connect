.class final Lo3/o0;
.super Lo3/f0;
.source "SourceFile"


# instance fields
.field final synthetic a:Lo3/r;


# direct methods
.method synthetic constructor <init>(Lo3/r;Lo3/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/o0;->a:Lo3/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lo3/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/o0;->a:Lo3/r;

    invoke-virtual {v0}, Lo3/r;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/o0;->a:Lo3/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo3/r;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Ljava/lang/String;)Ld4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/o0;->a:Lo3/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo3/r;->a(Ljava/lang/String;)Lo3/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lo3/o;->n()Ld4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
