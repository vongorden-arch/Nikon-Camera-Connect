.class public final synthetic Lr8/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/y3;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iput p2, p0, Lr8/y3;->b:I

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/y3;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iget v1, p0, Lr8/y3;->b:I

    invoke-static {v0, v1, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->y1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;IS)V

    return-void
.end method
