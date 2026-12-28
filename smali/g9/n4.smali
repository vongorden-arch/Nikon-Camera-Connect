.class public final synthetic Lg9/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/v4;


# direct methods
.method public synthetic constructor <init>(Lg9/v4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/n4;->l:Lg9/v4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/n4;->l:Lg9/v4;

    invoke-static {v0}, Lg9/v4;->x1(Lg9/v4;)V

    return-void
.end method
