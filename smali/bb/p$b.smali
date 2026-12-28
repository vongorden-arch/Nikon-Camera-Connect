.class final Lbb/p$b;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Lta/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/p;->L(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lab/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic m:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb/p$b;->m:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lua/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lya/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbb/p$b;->m:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lbb/p;->N(Ljava/lang/CharSequence;Lya/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lya/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbb/p$b;->b(Lya/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
