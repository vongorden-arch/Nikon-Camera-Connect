.class public final synthetic Lz8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lz8/m$b$a;


# direct methods
.method public synthetic constructor <init>(Lz8/m$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/s;->l:Lz8/m$b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/s;->l:Lz8/m$b$a;

    invoke-static {v0}, Lz8/m$b$a;->a(Lz8/m$b$a;)V

    return-void
.end method
