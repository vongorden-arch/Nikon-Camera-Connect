.class Le6/o$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/o$d$a;->a()Lw4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Le6/o$d$a;


# direct methods
.method constructor <init>(Le6/o$d$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le6/o$d$a$a;->b:Le6/o$d$a;

    .line 2
    .line 3
    iput-object p2, p0, Le6/o$d$a$a;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lw4/j;
    .locals 0

    .line 1
    check-cast p1, Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le6/o$d$a$a;->b(Ll6/d;)Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ll6/d;)Lw4/j;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lb6/f;->f()Lb6/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lb6/f;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lw4/m;->e(Ljava/lang/Object;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Le6/o$d$a$a;->b:Le6/o$d$a;

    .line 19
    .line 20
    iget-object p1, p1, Le6/o$d$a;->b:Le6/o$d;

    .line 21
    .line 22
    iget-object p1, p1, Le6/o$d;->b:Le6/o;

    .line 23
    .line 24
    invoke-static {p1}, Le6/o;->n(Le6/o;)Lw4/j;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Le6/o$d$a$a;->b:Le6/o$d$a;

    .line 28
    .line 29
    iget-object p1, p1, Le6/o$d$a;->b:Le6/o$d;

    .line 30
    .line 31
    iget-object p1, p1, Le6/o$d;->b:Le6/o;

    .line 32
    .line 33
    invoke-static {p1}, Le6/o;->h(Le6/o;)Le6/s0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Le6/o$d$a$a;->a:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Le6/s0;->v(Ljava/util/concurrent/Executor;)Lw4/j;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Le6/o$d$a$a;->b:Le6/o$d$a;

    .line 43
    .line 44
    iget-object p1, p1, Le6/o$d$a;->b:Le6/o$d;

    .line 45
    .line 46
    iget-object p1, p1, Le6/o$d;->b:Le6/o;

    .line 47
    .line 48
    iget-object p1, p1, Le6/o;->q:Lw4/k;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lw4/k;->e(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lw4/m;->e(Ljava/lang/Object;)Lw4/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
