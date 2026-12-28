.class public final synthetic Lz8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic l:Lz8/m$h;


# direct methods
.method public synthetic constructor <init>(Lz8/m$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/e;->l:Lz8/m$h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/e;->l:Lz8/m$h;

    invoke-static {v0, p1, p2}, Lz8/m;->e(Lz8/m$h;Landroid/content/DialogInterface;I)V

    return-void
.end method
