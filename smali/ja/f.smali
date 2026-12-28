.class final Lja/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lja/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja/f;

    invoke-direct {v0}, Lja/f;-><init>()V

    sput-object v0, Lja/f;->a:Lja/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lja/e;
    .locals 4

    .line 1
    new-instance v0, Lja/e;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lja/e;-><init>(III)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
