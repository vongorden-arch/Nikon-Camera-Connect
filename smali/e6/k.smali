.class public Le6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/b;


# instance fields
.field private final a:Le6/w;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le6/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Le6/k;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Le6/k;->a:Le6/w;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lq7/b$a;
    .locals 1

    .line 1
    sget-object v0, Lq7/b$a;->l:Lq7/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lq7/b$b;)V
    .locals 3

    .line 1
    invoke-static {}, Lb6/f;->f()Lb6/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "App Quality Sessions session changed: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lb6/f;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lq7/b$b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Le6/k;->b:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le6/k;->a:Le6/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Le6/w;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
