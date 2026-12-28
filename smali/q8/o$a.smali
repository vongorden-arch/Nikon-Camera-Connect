.class public Lq8/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/o$a;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lq8/o$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lq8/o$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq8/o$a;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method static a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Z)Lq8/o$a;
    .locals 1

    .line 1
    new-instance v0, Lq8/o$a;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, "application/octet-stream"

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0, p1, p2, p3}, Lq8/o$a;-><init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
