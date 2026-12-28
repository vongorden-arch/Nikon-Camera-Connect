.class public final synthetic Lg9/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lg9/q3;

.field public final synthetic b:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lg9/q3;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/g3;->a:Lg9/q3;

    iput-object p2, p0, Lg9/g3;->b:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/g3;->a:Lg9/q3;

    iget-object v1, p0, Lg9/g3;->b:Lt9/rb;

    invoke-static {v0, v1, p1}, Lg9/q3;->F1(Lg9/q3;Lt9/rb;S)V

    return-void
.end method
