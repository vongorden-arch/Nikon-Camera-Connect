.class public final synthetic Lf6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lf6/h$a;


# direct methods
.method public synthetic constructor <init>(Lf6/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/g;->a:Lf6/h$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/g;->a:Lf6/h$a;

    invoke-static {v0}, Lf6/h$a;->a(Lf6/h$a;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
