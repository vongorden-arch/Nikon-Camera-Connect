.class public final Lr3/c0;
.super Lu3/d;
.source "SourceFile"


# static fields
.field private static final k:Lu3/a$g;

.field private static final l:Lu3/a$a;

.field private static final m:Lu3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu3/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr3/c0;->k:Lu3/a$g;

    .line 7
    .line 8
    new-instance v1, Lr3/y;

    .line 9
    .line 10
    invoke-direct {v1}, Lr3/y;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lr3/c0;->l:Lu3/a$a;

    .line 14
    .line 15
    new-instance v2, Lu3/a;

    .line 16
    .line 17
    const-string v3, "CastApi.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lu3/a;-><init>(Ljava/lang/String;Lu3/a$a;Lu3/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lr3/c0;->m:Lu3/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lr3/c0;->m:Lu3/a;

    .line 2
    .line 3
    sget-object v1, Lu3/a$d;->a:Lu3/a$d$a;

    .line 4
    .line 5
    sget-object v2, Lu3/d$a;->c:Lu3/d$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lu3/d;-><init>(Landroid/content/Context;Lu3/a;Lu3/a$d;Lu3/d$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
