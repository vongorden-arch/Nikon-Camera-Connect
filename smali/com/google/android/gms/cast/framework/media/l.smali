.class final Lcom/google/android/gms/cast/framework/media/l;
.super Lcom/google/android/gms/cast/framework/media/x;
.source "SourceFile"


# instance fields
.field final synthetic r:[I

.field final synthetic s:Lcom/google/android/gms/cast/framework/media/e;


# direct methods
.method constructor <init>(Lcom/google/android/gms/cast/framework/media/e;Z[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/l;->s:Lcom/google/android/gms/cast/framework/media/e;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/l;->r:[I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/x;-><init>(Lcom/google/android/gms/cast/framework/media/e;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/l;->s:Lcom/google/android/gms/cast/framework/media/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/e;->I(Lcom/google/android/gms/cast/framework/media/e;)Lr3/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/x;->l()Lr3/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/l;->r:[I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lr3/p;->N(Lr3/r;[I)J

    .line 14
    .line 15
    .line 16
    return-void
.end method
