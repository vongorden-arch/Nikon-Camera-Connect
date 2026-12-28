.class public abstract Lba/n$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static volatile a:Lba/n;


# direct methods
.method public static a()Lba/n;
    .locals 1

    .line 1
    sget-object v0, Lba/n$c;->a:Lba/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lba/n$e;

    .line 6
    .line 7
    invoke-direct {v0}, Lba/n$e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lba/n$c;->a:Lba/n;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lba/n$c;->a:Lba/n;

    .line 13
    .line 14
    return-object v0
.end method
