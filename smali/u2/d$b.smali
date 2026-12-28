.class Lu2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/d;-><init>(Landroid/net/Uri;Lh3/g;[Lh2/e;ILu2/h$a;Lu2/d$e;Lh3/b;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lu2/d;


# direct methods
.method constructor <init>(Lu2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/d$b;->l:Lu2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/d$b;->l:Lu2/d;

    .line 2
    .line 3
    invoke-static {v0}, Lu2/d;->v(Lu2/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu2/d$b;->l:Lu2/d;

    .line 10
    .line 11
    invoke-static {v0}, Lu2/d;->y(Lu2/d;)Lu2/f$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lu2/d$b;->l:Lu2/d;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lu2/l$a;->d(Lu2/l;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
