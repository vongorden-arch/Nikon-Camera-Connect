.class public final synthetic Lg9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/h0;

.field public final synthetic m:Ljava/lang/Runnable;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lg9/h0;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/s;->l:Lg9/h0;

    iput-object p2, p0, Lg9/s;->m:Ljava/lang/Runnable;

    iput p3, p0, Lg9/s;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/s;->l:Lg9/h0;

    iget-object v1, p0, Lg9/s;->m:Ljava/lang/Runnable;

    iget v2, p0, Lg9/s;->n:I

    invoke-static {v0, v1, v2}, Lg9/h0;->w1(Lg9/h0;Ljava/lang/Runnable;I)V

    return-void
.end method
