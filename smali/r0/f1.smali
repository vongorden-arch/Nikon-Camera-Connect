.class public final synthetic Lr0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/media/MediaRoute2Info;

    invoke-static {p1}, Lr0/r;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
