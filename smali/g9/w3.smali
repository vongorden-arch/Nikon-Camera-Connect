.class public final synthetic Lg9/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/z3;

.field public final synthetic m:Ljava/lang/Runnable;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lg9/z3;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/w3;->l:Lg9/z3;

    iput-object p2, p0, Lg9/w3;->m:Ljava/lang/Runnable;

    iput p3, p0, Lg9/w3;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/w3;->l:Lg9/z3;

    iget-object v1, p0, Lg9/w3;->m:Ljava/lang/Runnable;

    iget v2, p0, Lg9/w3;->n:I

    invoke-static {v0, v1, v2}, Lg9/z3;->J4(Lg9/z3;Ljava/lang/Runnable;I)V

    return-void
.end method
