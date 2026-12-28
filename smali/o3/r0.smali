.class public final synthetic Lo3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/g;


# instance fields
.field public final synthetic a:Lo3/b;

.field public final synthetic b:Lcom/google/android/gms/internal/cast/o;

.field public final synthetic c:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lo3/b;Lcom/google/android/gms/internal/cast/o;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/r0;->a:Lo3/b;

    iput-object p2, p0, Lo3/r0;->b:Lcom/google/android/gms/internal/cast/o;

    iput-object p3, p0, Lo3/r0;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/r0;->a:Lo3/b;

    iget-object v1, p0, Lo3/r0;->b:Lcom/google/android/gms/internal/cast/o;

    iget-object v2, p0, Lo3/r0;->c:Landroid/content/SharedPreferences;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p1}, Lo3/b;->i(Lcom/google/android/gms/internal/cast/o;Landroid/content/SharedPreferences;Landroid/os/Bundle;)V

    return-void
.end method
