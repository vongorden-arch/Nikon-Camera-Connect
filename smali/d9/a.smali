.class public final synthetic Ld9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/commonlib/views/HistogramView;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/commonlib/views/HistogramView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/a;->l:Lcom/rupiapps/commonlib/views/HistogramView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/a;->l:Lcom/rupiapps/commonlib/views/HistogramView;

    invoke-static {v0, p1}, Lcom/rupiapps/commonlib/views/HistogramView;->a(Lcom/rupiapps/commonlib/views/HistogramView;Landroid/view/View;)V

    return-void
.end method
