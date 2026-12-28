.class public final synthetic Lt9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# instance fields
.field public final synthetic a:Lt9/z5;

.field public final synthetic b:S

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lt9/z5;SILjava/lang/String;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/h;->a:Lt9/z5;

    iput-short p2, p0, Lt9/h;->b:S

    iput p3, p0, Lt9/h;->c:I

    iput-object p4, p0, Lt9/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lt9/h;->e:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9/h;->a:Lt9/z5;

    iget-short v1, p0, Lt9/h;->b:S

    iget v2, p0, Lt9/h;->c:I

    iget-object v3, p0, Lt9/h;->d:Ljava/lang/String;

    iget-object v4, p0, Lt9/h;->e:Lt9/rb;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lt9/z5;->z(Lt9/z5;SILjava/lang/String;Lt9/rb;S)V

    return-void
.end method
