.class final Lh3/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final l:Lh3/r$d;


# direct methods
.method public constructor <init>(Lh3/r$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/r$e;->l:Lh3/r$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/r$e;->l:Lh3/r$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh3/r$d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
