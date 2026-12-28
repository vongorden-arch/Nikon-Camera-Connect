.class final Lfb/a$b;
.super Lfb/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final q:Lta/l;


# direct methods
.method public constructor <init>(Ldb/m;ILta/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfb/a$a;-><init>(Ldb/m;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfb/a$b;->q:Lta/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;)Lta/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lfb/a$b;->q:Lta/l;

    .line 2
    .line 3
    iget-object v1, p0, Lfb/a$a;->o:Ldb/m;

    .line 4
    .line 5
    invoke-interface {v1}, Lla/d;->c()Lla/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/v;->a(Lta/l;Ljava/lang/Object;Lla/g;)Lta/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
