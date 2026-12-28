.class public final synthetic Lo7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/b;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/a;

.field public final synthetic b:Lw4/j;

.field public final synthetic c:Lw4/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/a;Lw4/j;Lw4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/c;->a:Lcom/google/firebase/remoteconfig/a;

    iput-object p2, p0, Lo7/c;->b:Lw4/j;

    iput-object p3, p0, Lo7/c;->c:Lw4/j;

    return-void
.end method


# virtual methods
.method public final a(Lw4/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo7/c;->a:Lcom/google/firebase/remoteconfig/a;

    iget-object v1, p0, Lo7/c;->b:Lw4/j;

    iget-object v2, p0, Lo7/c;->c:Lw4/j;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/a;->c(Lcom/google/firebase/remoteconfig/a;Lw4/j;Lw4/j;Lw4/j;)Lw4/j;

    move-result-object p1

    return-object p1
.end method
