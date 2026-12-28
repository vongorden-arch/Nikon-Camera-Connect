.class public final synthetic Landroidx/appcompat/app/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroidx/appcompat/app/d0$a;

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/d0$a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/c0;->l:Landroidx/appcompat/app/d0$a;

    iput-object p2, p0, Landroidx/appcompat/app/c0;->m:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c0;->l:Landroidx/appcompat/app/d0$a;

    iget-object v1, p0, Landroidx/appcompat/app/c0;->m:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/appcompat/app/d0$a;->a(Landroidx/appcompat/app/d0$a;Ljava/lang/Runnable;)V

    return-void
.end method
