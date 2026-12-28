.class Lr0/m1$b;
.super Lr0/l1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lr0/m1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr0/l1$b;-><init>(Lr0/l1$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onRoutePresentationDisplayChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr0/l1$b;->a:Lr0/l1$a;

    .line 2
    .line 3
    check-cast p1, Lr0/m1$a;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lr0/m1$a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
