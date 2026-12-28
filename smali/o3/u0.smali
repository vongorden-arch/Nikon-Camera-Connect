.class public final synthetic Lo3/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic a:Lo3/w0;


# direct methods
.method public synthetic constructor <init>(Lo3/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/u0;->a:Lo3/w0;

    return-void
.end method


# virtual methods
.method public final a(Lw4/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/u0;->a:Lo3/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lo3/w0;->a:Lo3/d;

    .line 4
    .line 5
    const-string v1, "launchApplication"

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lo3/d;->w(Lo3/d;Ljava/lang/String;Lw4/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
