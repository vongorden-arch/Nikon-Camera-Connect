.class public final synthetic Lz8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lz8/m;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz8/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/f;->l:Lz8/m;

    iput-object p2, p0, Lz8/f;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/f;->l:Lz8/m;

    iget-object v1, p0, Lz8/f;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lz8/m;->h(Lz8/m;Ljava/lang/String;)V

    return-void
.end method
