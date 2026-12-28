.class public final synthetic Lcom/android/billingclient/api/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/android/billingclient/api/b;

.field public final synthetic m:La1/f;

.field public final synthetic n:La1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;La1/f;La1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lcom/android/billingclient/api/c0;->m:La1/f;

    iput-object p3, p0, Lcom/android/billingclient/api/c0;->n:La1/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lcom/android/billingclient/api/c0;->m:La1/f;

    iget-object v2, p0, Lcom/android/billingclient/api/c0;->n:La1/e;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/b;->t(La1/f;La1/e;)V

    return-void
.end method
