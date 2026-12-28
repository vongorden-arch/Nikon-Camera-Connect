.class Ln0/o$a;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/o;->d()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln0/o;


# direct methods
.method constructor <init>(Ln0/o;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/o$a;->a:Ln0/o;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdjustVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/o$a;->a:Ln0/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/o;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetVolumeTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/o$a;->a:Ln0/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/o;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
