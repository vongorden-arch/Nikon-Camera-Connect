.class public abstract Lh3/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final a:Lh3/q$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh3/q$d;

    .line 5
    .line 6
    invoke-direct {v0}, Lh3/q$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh3/q$a;->a:Lh3/q$d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lh3/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh3/q$a;->b()Lh3/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lh3/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/q$a;->a:Lh3/q$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh3/q$a;->c(Lh3/q$d;)Lh3/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected abstract c(Lh3/q$d;)Lh3/q;
.end method
