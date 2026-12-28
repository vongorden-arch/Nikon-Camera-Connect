.class public final synthetic Lcom/android/billingclient/api/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/b;

.field public final synthetic b:La1/e;

.field public final synthetic c:La1/f;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;La1/e;La1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/b0;->a:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lcom/android/billingclient/api/b0;->b:La1/e;

    iput-object p3, p0, Lcom/android/billingclient/api/b0;->c:La1/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/b0;->a:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lcom/android/billingclient/api/b0;->b:La1/e;

    iget-object v2, p0, Lcom/android/billingclient/api/b0;->c:La1/f;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/b;->P(La1/e;La1/f;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
