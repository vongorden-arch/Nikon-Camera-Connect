.class public final synthetic Lu6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lu6/f;


# direct methods
.method public synthetic constructor <init>(Lu6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/c;->a:Lu6/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/c;->a:Lu6/f;

    invoke-static {v0}, Lu6/f;->c(Lu6/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
