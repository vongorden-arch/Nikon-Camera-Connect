.class public final synthetic Lb7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/h;


# instance fields
.field public final synthetic a:Ly5/f0;


# direct methods
.method public synthetic constructor <init>(Ly5/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/d;->a:Ly5/f0;

    return-void
.end method


# virtual methods
.method public final a(Ly5/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/d;->a:Ly5/f0;

    invoke-static {v0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->b(Ly5/f0;Ly5/e;)Lb7/b;

    move-result-object p1

    return-object p1
.end method
