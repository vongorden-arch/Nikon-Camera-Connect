.class public final synthetic Lz8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lz8/m$b;

.field public final synthetic m:Landroid/widget/EditText;

.field public final synthetic n:Landroid/content/SharedPreferences;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lz8/m$b;Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/q;->l:Lz8/m$b;

    iput-object p2, p0, Lz8/q;->m:Landroid/widget/EditText;

    iput-object p3, p0, Lz8/q;->n:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lz8/q;->o:Ljava/lang/String;

    iput-object p5, p0, Lz8/q;->p:Ljava/lang/String;

    iput-object p6, p0, Lz8/q;->q:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz8/q;->l:Lz8/m$b;

    iget-object v1, p0, Lz8/q;->m:Landroid/widget/EditText;

    iget-object v2, p0, Lz8/q;->n:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lz8/q;->o:Ljava/lang/String;

    iget-object v4, p0, Lz8/q;->p:Ljava/lang/String;

    iget-object v5, p0, Lz8/q;->q:Landroid/app/Dialog;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lz8/m$b;->a(Lz8/m$b;Landroid/widget/EditText;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
