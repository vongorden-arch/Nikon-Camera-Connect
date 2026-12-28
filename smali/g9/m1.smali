.class public final synthetic Lg9/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lg9/q3;

.field public final synthetic b:Lg9/j$b;

.field public final synthetic c:Lg9/j$b;


# direct methods
.method public synthetic constructor <init>(Lg9/q3;Lg9/j$b;Lg9/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/m1;->a:Lg9/q3;

    iput-object p2, p0, Lg9/m1;->b:Lg9/j$b;

    iput-object p3, p0, Lg9/m1;->c:Lg9/j$b;

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/m1;->a:Lg9/q3;

    iget-object v1, p0, Lg9/m1;->b:Lg9/j$b;

    iget-object v2, p0, Lg9/m1;->c:Lg9/j$b;

    invoke-static {v0, v1, v2, p1}, Lg9/q3;->O1(Lg9/q3;Lg9/j$b;Lg9/j$b;S)V

    return-void
.end method
