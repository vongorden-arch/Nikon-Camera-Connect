.class Lq8/i$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/i$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lorg/json/JSONException;

.field final synthetic m:Lq8/i$b;


# direct methods
.method constructor <init>(Lq8/i$b;Lorg/json/JSONException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/i$b$b;->m:Lq8/i$b;

    .line 2
    .line 3
    iput-object p2, p0, Lq8/i$b$b;->l:Lorg/json/JSONException;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq8/i$b$b;->m:Lq8/i$b;

    .line 2
    .line 3
    iget-object v1, v0, Lq8/i$b;->p:Lq8/i;

    .line 4
    .line 5
    iget v2, v0, Lq8/i$b;->m:I

    .line 6
    .line 7
    iget-object v0, v0, Lq8/i$b;->n:[Lcz/msebera/android/httpclient/Header;

    .line 8
    .line 9
    iget-object v3, p0, Lq8/i$b$b;->l:Lorg/json/JSONException;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v1, v2, v0, v3, v4}, Lq8/i;->J(I[Lcz/msebera/android/httpclient/Header;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
