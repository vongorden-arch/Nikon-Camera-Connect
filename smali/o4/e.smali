.class public abstract Lo4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu3/a;

.field public static final b:Lo4/a;

.field public static final c:Lo4/c;

.field public static final d:Lo4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll4/l;->l:Lu3/a;

    .line 2
    .line 3
    sput-object v0, Lo4/e;->a:Lu3/a;

    .line 4
    .line 5
    new-instance v0, Ll4/b;

    .line 6
    .line 7
    invoke-direct {v0}, Ll4/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lo4/e;->b:Lo4/a;

    .line 11
    .line 12
    new-instance v0, Ll4/m;

    .line 13
    .line 14
    invoke-direct {v0}, Ll4/m;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo4/e;->c:Lo4/c;

    .line 18
    .line 19
    new-instance v0, Ll4/o;

    .line 20
    .line 21
    invoke-direct {v0}, Ll4/o;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo4/e;->d:Lo4/f;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/content/Context;)Lo4/b;
    .locals 1

    .line 1
    new-instance v0, Ll4/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll4/l;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
