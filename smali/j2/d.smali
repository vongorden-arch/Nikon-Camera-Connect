.class abstract Lj2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/d$a;
    }
.end annotation


# instance fields
.field protected final a:Lh2/o;


# direct methods
.method protected constructor <init>(Lh2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/d;->a:Lh2/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li3/o;J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj2/d;->b(Li3/o;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lj2/d;->c(Li3/o;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected abstract b(Li3/o;)Z
.end method

.method protected abstract c(Li3/o;J)V
.end method
