.class public final Lgb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/g;


# instance fields
.field public final l:Ljava/lang/Throwable;

.field private final synthetic m:Lla/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lla/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb/e;->l:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Lgb/e;->m:Lla/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public I(Lla/g;)Lla/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lgb/e;->m:Lla/g;

    invoke-interface {v0, p1}, Lla/g;->I(Lla/g;)Lla/g;

    move-result-object p1

    return-object p1
.end method

.method public d(Lla/g$c;)Lla/g$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lgb/e;->m:Lla/g;

    invoke-interface {v0, p1}, Lla/g;->d(Lla/g$c;)Lla/g$b;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/Object;Lta/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgb/e;->m:Lla/g;

    invoke-interface {v0, p1, p2}, Lla/g;->n(Ljava/lang/Object;Lta/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y(Lla/g$c;)Lla/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lgb/e;->m:Lla/g;

    invoke-interface {v0, p1}, Lla/g;->y(Lla/g$c;)Lla/g;

    move-result-object p1

    return-object p1
.end method
