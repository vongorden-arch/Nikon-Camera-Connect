.class public final synthetic Lg9/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/v4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lg9/v4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/p4;->l:Lg9/v4;

    iput p2, p0, Lg9/p4;->m:I

    iput p3, p0, Lg9/p4;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/p4;->l:Lg9/v4;

    iget v1, p0, Lg9/p4;->m:I

    iget v2, p0, Lg9/p4;->n:I

    invoke-static {v0, v1, v2}, Lg9/v4;->w1(Lg9/v4;II)V

    return-void
.end method
