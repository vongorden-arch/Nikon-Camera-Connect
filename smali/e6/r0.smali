.class public final synthetic Le6/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/b;


# instance fields
.field public final synthetic a:Le6/s0;


# direct methods
.method public synthetic constructor <init>(Le6/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/r0;->a:Le6/s0;

    return-void
.end method


# virtual methods
.method public final a(Lw4/j;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/r0;->a:Le6/s0;

    invoke-static {v0, p1}, Le6/s0;->a(Le6/s0;Lw4/j;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
