.class public final synthetic Lr8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/u;->l:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/u;->l:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->P0(Landroid/app/ProgressDialog;)V

    return-void
.end method
