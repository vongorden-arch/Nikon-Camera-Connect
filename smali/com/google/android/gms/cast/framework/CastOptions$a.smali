.class public final Lcom/google/android/gms/cast/framework/CastOptions$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/framework/CastOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;

.field private c:Z

.field private d:Lcom/google/android/gms/cast/LaunchOptions;

.field private e:Z

.field private f:Z

.field private g:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->d:Lcom/google/android/gms/cast/LaunchOptions;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->e:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->f:Z

    .line 22
    .line 23
    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->g:D

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$a;->a()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    new-instance v0, Lcom/google/android/gms/cast/framework/CastOptions;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-boolean v4, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->c:Z

    .line 17
    .line 18
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->d:Lcom/google/android/gms/cast/LaunchOptions;

    .line 19
    .line 20
    iget-boolean v6, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->e:Z

    .line 21
    .line 22
    iget-boolean v8, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->f:Z

    .line 23
    .line 24
    iget-wide v9, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->g:D

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    move-object v1, v0

    .line 30
    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/google/android/gms/cast/framework/CastOptions$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lcom/google/android/gms/cast/framework/CastOptions$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->e:Z

    return-object p0
.end method

.method public d(Z)Lcom/google/android/gms/cast/framework/CastOptions$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/cast/framework/CastOptions$a;->c:Z

    return-object p0
.end method
