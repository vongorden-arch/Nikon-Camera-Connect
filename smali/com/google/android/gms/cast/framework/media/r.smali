.class public final synthetic Lcom/google/android/gms/cast/framework/media/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/media/s;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/media/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/r;->a:Lcom/google/android/gms/cast/framework/media/s;

    iput-wide p2, p0, Lcom/google/android/gms/cast/framework/media/r;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/r;->a:Lcom/google/android/gms/cast/framework/media/s;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/cast/framework/media/r;->b:J

    .line 4
    .line 5
    instance-of v3, p1, Lu3/b;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    check-cast p1, Lu3/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lu3/b;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0xd

    .line 17
    .line 18
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/s;->c:Lcom/google/android/gms/cast/framework/media/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/e;->I(Lcom/google/android/gms/cast/framework/media/e;)Lr3/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lr3/p;->s(JI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
