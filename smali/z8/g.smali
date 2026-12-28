.class public final synthetic Lz8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lz8/m;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lz8/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/g;->l:Lz8/m;

    iput p2, p0, Lz8/g;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/g;->l:Lz8/m;

    iget v1, p0, Lz8/g;->m:I

    invoke-static {v0, v1}, Lz8/m;->j(Lz8/m;I)V

    return-void
.end method
