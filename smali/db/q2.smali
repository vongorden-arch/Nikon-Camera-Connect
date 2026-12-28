.class public abstract Ldb/q2;
.super Lla/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/q2$a;
    }
.end annotation


# static fields
.field public static final m:Ldb/q2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb/q2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb/q2$a;-><init>(Lua/e;)V

    sput-object v0, Ldb/q2;->m:Ldb/q2$a;

    return-void
.end method
