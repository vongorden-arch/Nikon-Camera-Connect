.class public final Lh3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/g$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lh3/t;

.field private final c:Lh3/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh3/t;Lh3/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh3/m;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lh3/m;->b:Lh3/t;

    .line 5
    iput-object p3, p0, Lh3/m;->c:Lh3/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lh3/t;)V
    .locals 1

    .line 1
    new-instance v0, Lh3/o;

    invoke-direct {v0, p2, p3}, Lh3/o;-><init>(Ljava/lang/String;Lh3/t;)V

    invoke-direct {p0, p1, p3, v0}, Lh3/m;-><init>(Landroid/content/Context;Lh3/t;Lh3/g$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lh3/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh3/m;->b()Lh3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lh3/l;
    .locals 4

    .line 1
    new-instance v0, Lh3/l;

    .line 2
    .line 3
    iget-object v1, p0, Lh3/m;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lh3/m;->b:Lh3/t;

    .line 6
    .line 7
    iget-object v3, p0, Lh3/m;->c:Lh3/g$a;

    .line 8
    .line 9
    invoke-interface {v3}, Lh3/g$a;->a()Lh3/g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lh3/l;-><init>(Landroid/content/Context;Lh3/t;Lh3/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
