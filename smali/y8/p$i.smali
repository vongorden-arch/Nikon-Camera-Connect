.class Ly8/p$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/p;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ly8/p;


# direct methods
.method constructor <init>(Ly8/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8/p$i;->l:Ly8/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "bluetooth turned off but no automatic disconnects happening, so doing it ourselves"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lbc/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly8/p$i;->l:Ly8/p;

    .line 10
    .line 11
    invoke-static {v0}, Ly8/p;->s(Ly8/p;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly8/p$i;->l:Ly8/p;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ly8/p;->t(Ly8/p;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    return-void
.end method
