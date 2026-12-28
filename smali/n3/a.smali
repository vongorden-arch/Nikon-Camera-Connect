.class public abstract Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/a$b;,
        Ln3/a$a;,
        Ln3/a$c;,
        Ln3/a$e;,
        Ln3/a$d;
    }
.end annotation


# static fields
.field public static final a:Lu3/a;

.field public static final b:Ln3/a$b;

.field static final c:Lu3/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln3/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ln3/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln3/a;->c:Lu3/a$a;

    .line 7
    .line 8
    new-instance v1, Lu3/a;

    .line 9
    .line 10
    const-string v2, "Cast.API"

    .line 11
    .line 12
    sget-object v3, Lr3/i;->a:Lu3/a$g;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lu3/a;-><init>(Ljava/lang/String;Lu3/a$a;Lu3/a$g;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ln3/a;->a:Lu3/a;

    .line 18
    .line 19
    new-instance v0, Ln3/l0;

    .line 20
    .line 21
    invoke-direct {v0}, Ln3/l0;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ln3/a;->b:Ln3/a$b;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/content/Context;Ln3/a$c;)Ln3/o0;
    .locals 1

    .line 1
    new-instance v0, Ln3/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln3/b0;-><init>(Landroid/content/Context;Ln3/a$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
