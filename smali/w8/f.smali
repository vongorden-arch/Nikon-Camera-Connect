.class public final synthetic Lw8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic l:Lw8/g$a;


# direct methods
.method public synthetic constructor <init>(Lw8/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/f;->l:Lw8/g$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/f;->l:Lw8/g$a;

    invoke-static {v0, p1, p2}, Lw8/g$a;->j(Lw8/g$a;Landroid/content/DialogInterface;I)V

    return-void
.end method
