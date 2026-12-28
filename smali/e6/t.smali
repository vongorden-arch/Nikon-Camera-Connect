.class public abstract Le6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lg6/b0;Ljava/lang/String;Ljava/io/File;)Le6/t;
    .locals 1

    .line 1
    new-instance v0, Le6/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Le6/c;-><init>(Lg6/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Lg6/b0;
.end method

.method public abstract c()Ljava/io/File;
.end method

.method public abstract d()Ljava/lang/String;
.end method
