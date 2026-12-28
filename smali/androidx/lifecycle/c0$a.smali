.class public abstract Landroidx/lifecycle/c0$a;
.super Landroidx/lifecycle/c0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/c0$a$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/lifecycle/c0$a$a;

.field public static final d:Lm0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/c0$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/c0$a$a;-><init>(Lua/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/lifecycle/c0$a;->c:Landroidx/lifecycle/c0$a$a;

    .line 8
    .line 9
    sget-object v0, Landroidx/lifecycle/c0$a$a$a;->a:Landroidx/lifecycle/c0$a$a$a;

    .line 10
    .line 11
    sput-object v0, Landroidx/lifecycle/c0$a;->d:Lm0/a$b;

    .line 12
    .line 13
    return-void
.end method
