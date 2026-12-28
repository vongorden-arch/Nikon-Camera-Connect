.class Lcom/rupiapps/commonlib/gallery/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/commonlib/gallery/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/commonlib/gallery/a;


# direct methods
.method private constructor <init>(Lcom/rupiapps/commonlib/gallery/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/gallery/a$g;->l:Lcom/rupiapps/commonlib/gallery/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/rupiapps/commonlib/gallery/a;Lcom/rupiapps/commonlib/gallery/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/gallery/a$g;-><init>(Lcom/rupiapps/commonlib/gallery/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/a$g;->l:Lcom/rupiapps/commonlib/gallery/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/rupiapps/commonlib/gallery/a;->v:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/gallery/a;->getAdapter()Landroid/widget/Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/a$g;->l:Lcom/rupiapps/commonlib/gallery/a;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/rupiapps/commonlib/gallery/a;->c(Lcom/rupiapps/commonlib/gallery/a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
