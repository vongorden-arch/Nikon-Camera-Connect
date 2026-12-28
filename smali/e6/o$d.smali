.class Le6/o$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/o;->U(Lw4/j;)Lw4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw4/j;

.field final synthetic b:Le6/o;


# direct methods
.method constructor <init>(Le6/o;Lw4/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le6/o$d;->b:Le6/o;

    .line 2
    .line 3
    iput-object p2, p0, Le6/o$d;->a:Lw4/j;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le6/o$d;->b(Ljava/lang/Boolean;)Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)Lw4/j;
    .locals 2

    .line 1
    iget-object v0, p0, Le6/o$d;->b:Le6/o;

    .line 2
    .line 3
    invoke-static {v0}, Le6/o;->m(Le6/o;)Le6/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Le6/o$d$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Le6/o$d$a;-><init>(Le6/o$d;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le6/l;->h(Ljava/util/concurrent/Callable;)Lw4/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
