.class Lt9/l9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/g6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/l9;->k0()Lt9/g6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/l9;


# direct methods
.method constructor <init>(Lt9/l9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/l9$a;->a:Lt9/l9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b()[S
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 2
        0x4002s
        0x4003s
        0x4004s
        0x4005s
        0x400ds
        -0x3ffas
    .end array-data
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FUJIFILM"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/l9$a;->a:Lt9/l9;

    .line 2
    .line 3
    invoke-static {v0}, Lt9/l9;->h0(Lt9/l9;)Ln9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ln9/b;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    return-object v0
.end method

.method public f()[S
    .locals 1

    .line 1
    const/16 v0, 0xa8

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 2
        0x5001s
        0x5003s
        0x5005s
        0x500as
        0x500bs
        0x500cs
        0x500es
        0x500fs
        0x5011s
        0x5012s
        0x5015s
        0x5018s
        0x5019s
        0x501cs
        -0x2fffs
        -0x2ffes
        -0x2ffds
        -0x2ffcs
        -0x2ffbs
        -0x2ff9s
        -0x2ff8s
        -0x2ff7s
        -0x2ff6s
        -0x2ff5s
        -0x2ff4s
        -0x2ff3s
        -0x2ff2s
        -0x2ff1s
        -0x2ff0s
        -0x2fefs
        -0x2fees
        -0x2feds
        -0x2fecs
        -0x2febs
        -0x2feas
        -0x2fe9s
        -0x2fe8s
        -0x2fe7s
        -0x2fe6s
        -0x2fe5s
        -0x2fe4s
        -0x2f00s
        -0x2effs
        -0x2efes
        -0x2efds
        -0x2efcs
        -0x2efbs
        -0x2efas
        -0x2ef9s
        -0x2ef8s
        -0x2ef7s
        -0x2ef6s
        -0x2ef5s
        -0x2ef4s
        -0x2ef3s
        -0x2ef2s
        -0x2ef1s
        -0x2ef0s
        -0x2eefs
        -0x2eees
        -0x2eeds
        -0x2eecs
        -0x2eebs
        -0x2eeas
        -0x2ee9s
        -0x2ee8s
        -0x2ee7s
        -0x2ee6s
        -0x2ee5s
        -0x2ee4s
        -0x2ee3s
        -0x2ee2s
        -0x2ee1s
        -0x2ee0s
        -0x2edfs
        -0x2edes
        -0x2edds
        -0x2edcs
        -0x2edbs
        -0x2edas
        -0x2ed9s
        -0x2ed8s
        -0x2ed7s
        -0x2ed6s
        -0x2ed5s
        -0x2ed4s
        -0x2ed3s
        -0x2ed2s
        -0x2ed1s
        -0x2ed0s
        -0x2ecfs
        -0x2eces
        -0x2ecds
        -0x2eccs
        -0x2ecbs
        -0x2ecas
        -0x2ec9s
        -0x2ec8s
        -0x2ec7s
        -0x2ec6s
        -0x2ec5s
        -0x2ec4s
        -0x2ec3s
        -0x2ec2s
        -0x2ec1s
        -0x2ec0s
        -0x2ebfs
        -0x2ebes
        -0x2ebds
        -0x2ebcs
        -0x2ebbs
        -0x2ebas
        -0x2eb9s
        -0x2eb8s
        -0x2eb7s
        -0x2eb6s
        -0x2eb5s
        -0x2eb4s
        -0x2eb3s
        -0x2eb2s
        -0x2eb1s
        -0x2eb0s
        -0x2eafs
        -0x2eaes
        -0x2eads
        -0x2eacs
        -0x2eabs
        -0x2ea9s
        -0x2ea8s
        -0x2ea7s
        -0x2ea6s
        -0x2ea5s
        -0x2ea4s
        -0x2ea3s
        -0x2ea2s
        -0x2ea1s
        -0x2ea0s
        -0x2e9fs
        -0x2e00s
        -0x2dffs
        -0x2dfes
        -0x2dfds
        -0x2dfcs
        -0x2dfbs
        -0x2dfas
        -0x2df9s
        -0x2df8s
        -0x2df7s
        -0x2df6s
        -0x2df5s
        -0x2df4s
        -0x2df3s
        -0x2df2s
        -0x2df1s
        -0x2df0s
        -0x2defs
        -0x2dees
        -0x2deds
        -0x2decs
        -0x2debs
        -0x2deas
        -0x2de9s
        -0x2de8s
        -0x2de7s
        -0x2de6s
        -0x2de5s
        -0x2bfas
        -0x2bf9s
    .end array-data
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    return-object v0
.end method

.method public h()[S
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 2
        0x1001s
        0x1002s
        0x1003s
        0x1004s
        0x1005s
        0x1006s
        0x1007s
        0x1008s
        0x1009s
        0x100as
        0x100bs
        0x100es
        0x100fs
        0x1014s
        0x1015s
        0x1016s
        0x1017s
        0x1018s
        0x101bs
        0x101cs
        -0x6ff4s
        -0x6ff3s
        -0x6fe3s
        -0x67ffs
        -0x67fes
        -0x67fds
        -0x67fbs
        -0x6fdes
        -0x6fdas
        -0x6fd9s
        -0x6fd5s
        -0x6fd4s
        -0x6fd3s
        -0x6fd2s
    .end array-data
.end method
