.class public final synthetic Lr0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/media/MediaRoute2Info;

    invoke-static {p1}, Lr0/g0;->z(Landroid/media/MediaRoute2Info;)Z

    move-result p1

    return p1
.end method
