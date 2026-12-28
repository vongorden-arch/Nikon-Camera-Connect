.class public final synthetic Lg9/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lg9/v4;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg9/v4;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/s4;->a:Lg9/v4;

    iput-object p2, p0, Lg9/s4;->b:Ljava/lang/Runnable;

    iput p3, p0, Lg9/s4;->c:I

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/s4;->a:Lg9/v4;

    iget-object v1, p0, Lg9/s4;->b:Ljava/lang/Runnable;

    iget v2, p0, Lg9/s4;->c:I

    invoke-static {v0, v1, v2, p1}, Lg9/v4;->s1(Lg9/v4;Ljava/lang/Runnable;IS)V

    return-void
.end method
