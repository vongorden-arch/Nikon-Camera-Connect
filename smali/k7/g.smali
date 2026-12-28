.class public final synthetic Lk7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lk7/k;

.field public final synthetic m:Lm7/h;

.field public final synthetic n:Lm7/d;


# direct methods
.method public synthetic constructor <init>(Lk7/k;Lm7/h;Lm7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/g;->l:Lk7/k;

    iput-object p2, p0, Lk7/g;->m:Lm7/h;

    iput-object p3, p0, Lk7/g;->n:Lm7/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk7/g;->l:Lk7/k;

    iget-object v1, p0, Lk7/g;->m:Lm7/h;

    iget-object v2, p0, Lk7/g;->n:Lm7/d;

    invoke-static {v0, v1, v2}, Lk7/k;->f(Lk7/k;Lm7/h;Lm7/d;)V

    return-void
.end method
