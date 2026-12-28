.class Lh9/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Landroid/graphics/drawable/Drawable;

.field b:Ljava/lang/Runnable;

.field c:Ljava/lang/String;

.field final synthetic d:Lh9/l;


# direct methods
.method constructor <init>(Lh9/l;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/l$a;->d:Lh9/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lh9/l$a;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object p3, p0, Lh9/l$a;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lh9/l$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
