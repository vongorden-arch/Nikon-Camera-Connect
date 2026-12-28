.class public final synthetic Lt9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:Lt9/z5;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/o;->l:Lt9/z5;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/o;->l:Lt9/z5;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lt9/z5;->a2(Lt9/z5;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
