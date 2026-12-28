.class public final synthetic Lg9/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lg9/j4;


# direct methods
.method public synthetic constructor <init>(Lg9/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/c4;->l:Lg9/j4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/c4;->l:Lg9/j4;

    invoke-static {v0}, Lg9/j4;->G4(Lg9/j4;)V

    return-void
.end method
