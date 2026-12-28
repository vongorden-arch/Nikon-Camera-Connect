.class public final synthetic Lcom/android/billingclient/api/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/android/billingclient/api/b;

.field public final synthetic m:La1/g;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;La1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/a0;->l:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lcom/android/billingclient/api/a0;->m:La1/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/a0;->l:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lcom/android/billingclient/api/a0;->m:La1/g;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/b;->u(La1/g;)V

    return-void
.end method
