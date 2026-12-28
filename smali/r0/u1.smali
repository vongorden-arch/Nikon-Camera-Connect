.class abstract Lr0/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/u1$a;,
        Lr0/u1$c;,
        Lr0/u1$b;
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/Object;

.field protected c:Lr0/u1$c;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/u1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/u1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Object;)Lr0/u1;
    .locals 1

    .line 1
    new-instance v0, Lr0/u1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lr0/u1$a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c(Lr0/u1$b;)V
.end method

.method public d(Lr0/u1$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/u1;->c:Lr0/u1$c;

    .line 2
    .line 3
    return-void
.end method
