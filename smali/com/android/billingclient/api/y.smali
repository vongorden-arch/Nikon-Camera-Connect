.class final Lcom/android/billingclient/api/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/android/billingclient/api/x;


# direct methods
.method constructor <init>(Landroid/content/Context;La1/j;La1/c;Lcom/android/billingclient/api/l;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->a:Landroid/content/Context;

    new-instance p1, Lcom/android/billingclient/api/x;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/x;-><init>(Lcom/android/billingclient/api/y;La1/j;La1/c;Lcom/android/billingclient/api/l;La1/m0;)V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->b:Lcom/android/billingclient/api/x;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;La1/z;Lcom/android/billingclient/api/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->a:Landroid/content/Context;

    new-instance p1, Lcom/android/billingclient/api/x;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3, p2}, Lcom/android/billingclient/api/x;-><init>(Lcom/android/billingclient/api/y;La1/z;Lcom/android/billingclient/api/l;La1/m0;)V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->b:Lcom/android/billingclient/api/x;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/y;)Lcom/android/billingclient/api/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/y;->b:Lcom/android/billingclient/api/x;

    return-object p0
.end method


# virtual methods
.method final b()La1/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/y;->b:Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/x;->a(Lcom/android/billingclient/api/x;)La1/z;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method final c()La1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/y;->b:Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/x;->b(Lcom/android/billingclient/api/x;)La1/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/y;->b:Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/x;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final e()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/billingclient/api/y;->b:Lcom/android/billingclient/api/x;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/android/billingclient/api/y;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/android/billingclient/api/x;->c(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
