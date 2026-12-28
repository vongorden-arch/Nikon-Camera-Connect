.class public final Lla/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/g;
.implements Ljava/io/Serializable;


# static fields
.field public static final l:Lla/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lla/h;

    invoke-direct {v0}, Lla/h;-><init>()V

    sput-object v0, Lla/h;->l:Lla/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Lla/g;)Lla/g;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public d(Lla/g$c;)Lla/g$b;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public n(Ljava/lang/Object;Lta/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "operation"

    invoke-static {p2, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method

.method public y(Lla/g$c;)Lla/g;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lua/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
