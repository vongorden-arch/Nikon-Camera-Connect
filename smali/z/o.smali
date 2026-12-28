.class final Lz/o;
.super Lz/n;
.source "SourceFile"


# static fields
.field public static final a:Lz/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz/o;

    invoke-direct {v0}, Lz/o;-><init>()V

    sput-object v0, Lz/o;->a:Lz/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lz/n;-><init>(Lua/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
