.class final Lp3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/a;


# instance fields
.field final synthetic a:Lp3/q;


# direct methods
.method constructor <init>(Lp3/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/m;->a:Lp3/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lp3/q;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lp3/m;->a:Lp3/q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p1, v1}, Lp3/q;->i(Lp3/q;Landroid/graphics/Bitmap;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
