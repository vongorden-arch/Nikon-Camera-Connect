.class Lac/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lyb/i;

.field private final b:Lac/c;

.field private final c:Lac/d;


# direct methods
.method constructor <init>(Lyb/i;Lac/c;Lac/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac/a$a;->a:Lyb/i;

    .line 5
    .line 6
    iput-object p2, p0, Lac/a$a;->b:Lac/c;

    .line 7
    .line 8
    iput-object p3, p0, Lac/a$a;->c:Lac/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lyb/m;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lyb/i;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyb/i;

    .line 6
    .line 7
    iget-object p2, p0, Lac/a$a;->c:Lac/d;

    .line 8
    .line 9
    iget-object v0, p0, Lac/a$a;->a:Lyb/i;

    .line 10
    .line 11
    invoke-virtual {p2, v0, p1}, Lac/d;->a(Lyb/i;Lyb/i;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lac/a$a;->b:Lac/c;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b(Lyb/m;I)V
    .locals 0

    .line 1
    return-void
.end method
