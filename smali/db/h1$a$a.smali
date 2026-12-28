.class final Ldb/h1$a$a;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Lta/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/h1$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final m:Ldb/h1$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/h1$a$a;

    invoke-direct {v0}, Ldb/h1$a$a;-><init>()V

    sput-object v0, Ldb/h1$a$a;->m:Ldb/h1$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lua/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lla/g$b;)Ldb/h1;
    .locals 1

    .line 1
    instance-of v0, p1, Ldb/h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ldb/h1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lla/g$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldb/h1$a$a;->b(Lla/g$b;)Ldb/h1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
