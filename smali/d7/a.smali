.class public final Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/a$b;
    }
.end annotation


# instance fields
.field private a:Lz9/a;

.field private b:Lz9/a;

.field private c:Lz9/a;

.field private d:Lz9/a;

.field private e:Lz9/a;

.field private f:Lz9/a;

.field private g:Lz9/a;

.field private h:Lz9/a;


# direct methods
.method private constructor <init>(Le7/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Ld7/a;->c(Le7/a;)V

    return-void
.end method

.method synthetic constructor <init>(Le7/a;Ld7/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld7/a;-><init>(Le7/a;)V

    return-void
.end method

.method public static b()Ld7/a$b;
    .locals 2

    .line 1
    new-instance v0, Ld7/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld7/a$b;-><init>(Ld7/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private c(Le7/a;)V
    .locals 8

    .line 1
    invoke-static {p1}, Le7/c;->a(Le7/a;)Le7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ld7/a;->a:Lz9/a;

    .line 6
    .line 7
    invoke-static {p1}, Le7/e;->a(Le7/a;)Le7/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ld7/a;->b:Lz9/a;

    .line 12
    .line 13
    invoke-static {p1}, Le7/d;->a(Le7/a;)Le7/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ld7/a;->c:Lz9/a;

    .line 18
    .line 19
    invoke-static {p1}, Le7/h;->a(Le7/a;)Le7/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ld7/a;->d:Lz9/a;

    .line 24
    .line 25
    invoke-static {p1}, Le7/f;->a(Le7/a;)Le7/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ld7/a;->e:Lz9/a;

    .line 30
    .line 31
    invoke-static {p1}, Le7/b;->a(Le7/a;)Le7/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ld7/a;->f:Lz9/a;

    .line 36
    .line 37
    invoke-static {p1}, Le7/g;->a(Le7/a;)Le7/g;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iput-object v7, p0, Ld7/a;->g:Lz9/a;

    .line 42
    .line 43
    iget-object v1, p0, Ld7/a;->a:Lz9/a;

    .line 44
    .line 45
    iget-object v2, p0, Ld7/a;->b:Lz9/a;

    .line 46
    .line 47
    iget-object v3, p0, Ld7/a;->c:Lz9/a;

    .line 48
    .line 49
    iget-object v4, p0, Ld7/a;->d:Lz9/a;

    .line 50
    .line 51
    iget-object v5, p0, Ld7/a;->e:Lz9/a;

    .line 52
    .line 53
    iget-object v6, p0, Ld7/a;->f:Lz9/a;

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lb7/g;->a(Lz9/a;Lz9/a;Lz9/a;Lz9/a;Lz9/a;Lz9/a;Lz9/a;)Lb7/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lw9/a;->a(Lz9/a;)Lz9/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ld7/a;->h:Lz9/a;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a()Lb7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/a;->h:Lz9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz9/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb7/e;

    .line 8
    .line 9
    return-object v0
.end method
