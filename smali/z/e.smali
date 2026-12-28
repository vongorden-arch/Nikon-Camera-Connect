.class public abstract Lz/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/e$a;
    }
.end annotation


# static fields
.field public static final a:Lz/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz/e$a;-><init>(Lua/e;)V

    sput-object v0, Lz/e;->a:Lz/e$a;

    return-void
.end method
