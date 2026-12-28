.class Lr0/l1$f;
.super Landroid/media/MediaRouter$VolumeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field protected final a:Lr0/l1$e;


# direct methods
.method public constructor <init>(Lr0/l1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/l1$f;->a:Lr0/l1$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/l1$f;->a:Lr0/l1$e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr0/l1$e;->i(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/l1$f;->a:Lr0/l1$e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr0/l1$e;->e(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
