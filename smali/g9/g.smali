.class public final synthetic Lg9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lg9/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lg9/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/g;->a:Lg9/j;

    iput p2, p0, Lg9/g;->b:I

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/g;->a:Lg9/j;

    iget v1, p0, Lg9/g;->b:I

    invoke-static {v0, v1, p1}, Lg9/j;->c(Lg9/j;IS)V

    return-void
.end method
