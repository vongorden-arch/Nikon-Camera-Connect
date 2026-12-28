.class public final synthetic Ln3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;


# instance fields
.field public final synthetic a:Ln3/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln3/b0;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/zzbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/q;->a:Ln3/b0;

    iput-object p2, p0, Ln3/q;->b:Ljava/lang/String;

    iput-object p3, p0, Ln3/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln3/q;->a:Ln3/b0;

    iget-object v1, p0, Ln3/q;->b:Ljava/lang/String;

    iget-object v2, p0, Ln3/q;->c:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, p1

    check-cast v4, Lr3/m0;

    move-object v5, p2

    check-cast v5, Lw4/k;

    invoke-virtual/range {v0 .. v5}, Ln3/b0;->D(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/zzbq;Lr3/m0;Lw4/k;)V

    return-void
.end method
