.class Lyb/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lyb/b;


# direct methods
.method constructor <init>(Lyb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb/b$a;->m:Lyb/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lyb/b$a;->l:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public c()Lyb/a;
    .locals 5

    .line 1
    new-instance v0, Lyb/a;

    .line 2
    .line 3
    iget-object v1, p0, Lyb/b$a;->m:Lyb/b;

    .line 4
    .line 5
    iget-object v2, v1, Lyb/b;->m:[Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lyb/b$a;->l:I

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    iget-object v4, v1, Lyb/b;->n:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v3, v4, v3

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Lyb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lyb/b;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lyb/b$a;->l:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lyb/b$a;->l:I

    .line 23
    .line 24
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lyb/b$a;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lyb/b$a;->m:Lyb/b;

    .line 4
    .line 5
    invoke-static {v1}, Lyb/b;->g(Lyb/b;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyb/b$a;->c()Lyb/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyb/b$a;->m:Lyb/b;

    .line 2
    .line 3
    iget v1, p0, Lyb/b$a;->l:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lyb/b$a;->l:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lyb/b;->x(Lyb/b;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
