.class public abstract Ld0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ld0/c;


# direct methods
.method constructor <init>(Ld0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/c;->a:Ld0/c;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/io/File;)Ld0/c;
    .locals 2

    .line 1
    new-instance v0, Ld0/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Ld0/e;-><init>(Ld0/c;Ljava/io/File;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static f(Landroid/content/Context;Landroid/net/Uri;)Ld0/c;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Ld0/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    new-instance v1, Ld0/h;

    .line 23
    .line 24
    invoke-static {p1, v0}, Ld0/b;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, v2, p0, p1}, Ld0/h;-><init>(Ld0/c;Landroid/content/Context;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    return-object v2
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Ld0/c;
.end method

.method public abstract c()Z
.end method

.method public d(Ljava/lang/String;)Ld0/c;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld0/c;->i()[Ld0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ld0/c;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Landroid/net/Uri;
.end method

.method public abstract i()[Ld0/c;
.end method
