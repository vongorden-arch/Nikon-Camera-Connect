.class public abstract Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lm4/g;


# direct methods
.method public static a(Lm4/g;)V
    .locals 1

    .line 1
    sget-object v0, Lr4/b;->a:Lm4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "delegate must not be null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lw3/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lm4/g;

    .line 13
    .line 14
    sput-object p0, Lr4/b;->a:Lm4/g;

    .line 15
    .line 16
    return-void
.end method
