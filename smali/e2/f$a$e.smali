.class Le2/f$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/f$a;->e(Lf2/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lf2/f;

.field final synthetic m:Le2/f$a;


# direct methods
.method constructor <init>(Le2/f$a;Lf2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/f$a$e;->m:Le2/f$a;

    .line 2
    .line 3
    iput-object p2, p0, Le2/f$a$e;->l:Lf2/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/f$a$e;->l:Lf2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf2/f;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/f$a$e;->m:Le2/f$a;

    .line 7
    .line 8
    invoke-static {v0}, Le2/f$a;->a(Le2/f$a;)Le2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Le2/f$a$e;->l:Lf2/f;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Le2/f;->j(Lf2/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
