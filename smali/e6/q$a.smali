.class Le6/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/q;->g(Ll6/i;)Lw4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll6/i;

.field final synthetic b:Le6/q;


# direct methods
.method constructor <init>(Le6/q;Ll6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le6/q$a;->b:Le6/q;

    .line 2
    .line 3
    iput-object p2, p0, Le6/q$a;->a:Ll6/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lw4/j;
    .locals 2

    .line 1
    iget-object v0, p0, Le6/q$a;->b:Le6/q;

    .line 2
    .line 3
    iget-object v1, p0, Le6/q$a;->a:Ll6/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Le6/q;->a(Le6/q;Ll6/i;)Lw4/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le6/q$a;->a()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
