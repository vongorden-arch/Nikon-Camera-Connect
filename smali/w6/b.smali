.class public final synthetic Lw6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/b;


# instance fields
.field public final synthetic a:Lt5/e;


# direct methods
.method public synthetic constructor <init>(Lt5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/b;->a:Lt5/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw6/b;->a:Lt5/e;

    invoke-static {v0}, Lcom/google/firebase/installations/c;->b(Lt5/e;)Lx6/b;

    move-result-object v0

    return-object v0
.end method
