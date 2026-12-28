.class Lq8/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/i;->s(I[Lcz/msebera/android/httpclient/Header;[BLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:[B

.field final synthetic m:I

.field final synthetic n:[Lcz/msebera/android/httpclient/Header;

.field final synthetic o:Ljava/lang/Throwable;

.field final synthetic p:Lq8/i;


# direct methods
.method constructor <init>(Lq8/i;[BI[Lcz/msebera/android/httpclient/Header;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/i$b;->p:Lq8/i;

    .line 2
    .line 3
    iput-object p2, p0, Lq8/i$b;->l:[B

    .line 4
    .line 5
    iput p3, p0, Lq8/i$b;->m:I

    .line 6
    .line 7
    iput-object p4, p0, Lq8/i$b;->n:[Lcz/msebera/android/httpclient/Header;

    .line 8
    .line 9
    iput-object p5, p0, Lq8/i$b;->o:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8/i$b;->p:Lq8/i;

    .line 2
    .line 3
    iget-object v1, p0, Lq8/i$b;->l:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq8/i;->N([B)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq8/i$b;->p:Lq8/i;

    .line 10
    .line 11
    new-instance v2, Lq8/i$b$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lq8/i$b$a;-><init>(Lq8/i$b;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lq8/c;->z(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iget-object v1, p0, Lq8/i$b;->p:Lq8/i;

    .line 22
    .line 23
    new-instance v2, Lq8/i$b$b;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lq8/i$b$b;-><init>(Lq8/i$b;Lorg/json/JSONException;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lq8/c;->z(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
