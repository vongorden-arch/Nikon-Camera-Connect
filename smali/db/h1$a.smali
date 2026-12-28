.class public final Ldb/h1$a;
.super Lla/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Ldb/g0;->m:Ldb/g0$a;

    .line 3
    sget-object v1, Ldb/h1$a$a;->m:Ldb/h1$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lla/b;-><init>(Lla/g$c;Lta/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lua/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/h1$a;-><init>()V

    return-void
.end method
