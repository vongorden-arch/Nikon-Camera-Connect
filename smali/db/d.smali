.class final Ldb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb/e2;


# static fields
.field public static final l:Ldb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/d;

    invoke-direct {v0}, Ldb/d;-><init>()V

    sput-object v0, Ldb/d;->l:Ldb/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Active"

    return-object v0
.end method
