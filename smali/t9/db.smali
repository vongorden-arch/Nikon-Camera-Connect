.class Lt9/db;
.super Lt9/bb;
.source "SourceFile"


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/bb;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j(Ln9/c;)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ln9/c;->f(I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public z(Ln9/c;)V
    .locals 2

    .line 1
    sget-object v0, Lu9/a;->o4:Lu9/a;

    .line 2
    .line 3
    iget v0, v0, Lu9/a;->m:I

    .line 4
    .line 5
    const/16 v1, -0x2e50

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Ln9/c;->g(SI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
