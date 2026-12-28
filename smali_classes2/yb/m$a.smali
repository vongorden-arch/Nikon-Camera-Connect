.class Lyb/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb/m;->S(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lyb/m;


# direct methods
.method constructor <init>(Lyb/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyb/m$a;->b:Lyb/m;

    .line 2
    .line 3
    iput-object p2, p0, Lyb/m$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lyb/m;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lyb/m$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lyb/m;->p(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lyb/m;I)V
    .locals 0

    .line 1
    return-void
.end method
