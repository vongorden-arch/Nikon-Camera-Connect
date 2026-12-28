.class public final synthetic Ln3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;


# instance fields
.field public final synthetic a:Ln3/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/cast/LaunchOptions;


# direct methods
.method public synthetic constructor <init>(Ln3/b0;Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/p;->a:Ln3/b0;

    iput-object p2, p0, Ln3/p;->b:Ljava/lang/String;

    iput-object p3, p0, Ln3/p;->c:Lcom/google/android/gms/cast/LaunchOptions;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/p;->a:Ln3/b0;

    iget-object v1, p0, Ln3/p;->b:Ljava/lang/String;

    iget-object v2, p0, Ln3/p;->c:Lcom/google/android/gms/cast/LaunchOptions;

    check-cast p1, Lr3/m0;

    check-cast p2, Lw4/k;

    invoke-virtual {v0, v1, v2, p1, p2}, Ln3/b0;->E(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;Lr3/m0;Lw4/k;)V

    return-void
.end method
