.class public final synthetic Lg9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lg9/j;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg9/j;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/b;->a:Lg9/j;

    iput p2, p0, Lg9/b;->b:I

    iput p3, p0, Lg9/b;->c:I

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/b;->a:Lg9/j;

    iget v1, p0, Lg9/b;->b:I

    iget v2, p0, Lg9/b;->c:I

    invoke-static {v0, v1, v2, p1}, Lg9/j;->d(Lg9/j;IIS)V

    return-void
.end method
