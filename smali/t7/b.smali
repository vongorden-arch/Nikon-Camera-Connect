.class public abstract Lt7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt7/h;


# direct methods
.method protected constructor <init>(Lt7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7/b;->a:Lt7/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lt7/h;)Lt7/b;
.end method

.method public abstract b()Lx7/b;
.end method

.method public abstract c(ILx7/a;)Lx7/a;
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/b;->a:Lt7/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt7/h;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Lt7/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/b;->a:Lt7/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/b;->a:Lt7/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt7/h;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
