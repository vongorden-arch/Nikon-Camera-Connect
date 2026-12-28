.class final Lp3/n;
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
    iput-object p1, p0, Lp3/n;->a:Lp3/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/n;->a:Lp3/q;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, p1, v1}, Lp3/q;->i(Lp3/q;Landroid/graphics/Bitmap;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
