.class Le2/q$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/q;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/media/AudioTrack;

.field final synthetic m:Le2/q;


# direct methods
.method constructor <init>(Le2/q;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/q$b;->m:Le2/q;

    .line 2
    .line 3
    iput-object p2, p0, Le2/q$b;->l:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/q$b;->l:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
