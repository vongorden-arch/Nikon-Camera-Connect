.class final Ldb/f0$a;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Lta/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/f0;->a(Lla/g;Lla/g;Z)Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final m:Ldb/f0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/f0$a;

    invoke-direct {v0}, Ldb/f0$a;-><init>()V

    sput-object v0, Ldb/f0$a;->m:Ldb/f0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lua/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lla/g;Lla/g$b;)Lla/g;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lla/g;->I(Lla/g;)Lla/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lla/g;

    .line 2
    .line 3
    check-cast p2, Lla/g$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldb/f0$a;->b(Lla/g;Lla/g$b;)Lla/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
