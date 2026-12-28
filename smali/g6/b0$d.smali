.class public abstract Lg6/b0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/b0$d$a;,
        Lg6/b0$d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lg6/b0$d$a;
    .locals 1

    .line 1
    new-instance v0, Lg6/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lg6/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Lg6/c0;
.end method

.method public abstract c()Ljava/lang/String;
.end method
