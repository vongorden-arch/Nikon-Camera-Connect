.class public abstract Lc1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1/b;

.field public final b:Ljava/security/SecureRandom;


# direct methods
.method protected constructor <init>(Li1/b;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/b;->a:Li1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lc1/b;->b:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lf1/a;)Lc1/c;
    .locals 3

    .line 1
    new-instance v0, Lc1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lc1/b;->a:Li1/b;

    .line 4
    .line 5
    sget-object v2, Lc1/f;->q:Lc1/f;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lc1/c;-><init>(Lf1/a;Li1/b;Lc1/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b(Lf1/a;)Lc1/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc1/b;->a(Lf1/a;)Lc1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
