.class public final synthetic Lg9/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lg9/v4;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg9/v4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/k4;->a:Lg9/v4;

    iput p2, p0, Lg9/k4;->b:I

    iput p3, p0, Lg9/k4;->c:I

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/k4;->a:Lg9/v4;

    iget v1, p0, Lg9/k4;->b:I

    iget v2, p0, Lg9/k4;->c:I

    invoke-static {v0, v1, v2, p1}, Lg9/v4;->y1(Lg9/v4;IIS)V

    return-void
.end method
