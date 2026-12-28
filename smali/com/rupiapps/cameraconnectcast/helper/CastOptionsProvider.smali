.class public Lcom/rupiapps/cameraconnectcast/helper/CastOptionsProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f;


# static fields
.field private static final CAST_APPLICATION_ID:Ljava/lang/String; = "DF3641A7"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lo3/r;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/cast/framework/CastOptions$a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/cast/framework/CastOptions$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "DF3641A7"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/CastOptions$a;->b(Ljava/lang/String;)Lcom/google/android/gms/cast/framework/CastOptions$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/CastOptions$a;->c(Z)Lcom/google/android/gms/cast/framework/CastOptions$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/CastOptions$a;->d(Z)Lcom/google/android/gms/cast/framework/CastOptions$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastOptions$a;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
