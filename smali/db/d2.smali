.class public final Ldb/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb/y0;
.implements Ldb/s;


# static fields
.field public static final l:Ldb/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/d2;

    invoke-direct {v0}, Ldb/d2;-><init>()V

    sput-object v0, Ldb/d2;->l:Ldb/d2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getParent()Ldb/r1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
