.class final Ly6/a$b;
.super Ly6/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ly6/f;

.field private e:Ly6/d$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly6/d$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ly6/d;
    .locals 8

    .line 1
    new-instance v7, Ly6/a;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/a$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ly6/a$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ly6/a$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ly6/a$b;->d:Ly6/f;

    .line 10
    .line 11
    iget-object v5, p0, Ly6/a$b;->e:Ly6/d$b;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Ly6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly6/f;Ly6/d$b;Ly6/a$a;)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public b(Ly6/f;)Ly6/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/a$b;->d:Ly6/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ly6/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/a$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ly6/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/a$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ly6/d$b;)Ly6/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/a$b;->e:Ly6/d$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ly6/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
