.class public abstract Ldb/h1;
.super Ldb/g0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/h1$a;
    }
.end annotation


# static fields
.field public static final n:Ldb/h1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb/h1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb/h1$a;-><init>(Lua/e;)V

    sput-object v0, Ldb/h1;->n:Ldb/h1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
