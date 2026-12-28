.class public final synthetic Lk7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lk7/k;

.field public final synthetic m:Lk7/c;


# direct methods
.method public synthetic constructor <init>(Lk7/k;Lk7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/j;->l:Lk7/k;

    iput-object p2, p0, Lk7/j;->m:Lk7/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk7/j;->l:Lk7/k;

    iget-object v1, p0, Lk7/j;->m:Lk7/c;

    invoke-static {v0, v1}, Lk7/k;->d(Lk7/k;Lk7/c;)V

    return-void
.end method
