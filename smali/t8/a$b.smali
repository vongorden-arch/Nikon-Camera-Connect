.class Lt8/a$b;
.super Lt8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lt8/a;


# direct methods
.method constructor <init>(Lt8/a;Lt8/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/a$b;->n:Lt8/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lt8/c;-><init>(Lt8/c$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected m()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/a$b;->n:Lt8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->w()Landroidx/fragment/app/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected n()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
