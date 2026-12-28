.class public final synthetic Ll4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;


# instance fields
.field public final synthetic a:Ll4/k;

.field public final synthetic b:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public synthetic constructor <init>(Ll4/k;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/d;->a:Ll4/k;

    iput-object p2, p0, Ll4/d;->b:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/d;->a:Ll4/k;

    .line 2
    .line 3
    iget-object v1, p0, Ll4/d;->b:Lcom/google/android/gms/location/LocationRequest;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/location/i;

    .line 6
    .line 7
    check-cast p2, Lw4/k;

    .line 8
    .line 9
    sget-object v2, Ll4/l;->l:Lu3/a;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/location/i;->p0(Ll4/p;Lcom/google/android/gms/location/LocationRequest;Lw4/k;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
