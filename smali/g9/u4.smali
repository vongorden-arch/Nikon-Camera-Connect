.class public final synthetic Lg9/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/v4;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lg9/v4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/u4;->l:Lg9/v4;

    iput p2, p0, Lg9/u4;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/u4;->l:Lg9/v4;

    iget v1, p0, Lg9/u4;->m:I

    invoke-static {v0, v1}, Lg9/v4;->v1(Lg9/v4;I)V

    return-void
.end method
