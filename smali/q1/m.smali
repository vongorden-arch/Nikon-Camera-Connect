.class public abstract Lq1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ls6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ls6/h;->a()Ls6/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq1/a;->a:Lq6/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ls6/h$a;->d(Lq6/a;)Ls6/h$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ls6/h$a;->c()Ls6/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lq1/m;->a:Ls6/h;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/Object;)[B
    .locals 1

    .line 1
    sget-object v0, Lq1/m;->a:Ls6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ls6/h;->c(Ljava/lang/Object;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
