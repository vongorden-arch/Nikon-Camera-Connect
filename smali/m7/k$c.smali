.class public final Lm7/k$c;
.super Lcom/google/protobuf/r$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lm7/k;->T()Lm7/k;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/r$a;-><init>(Lcom/google/protobuf/r;)V

    return-void
.end method

.method synthetic constructor <init>(Lm7/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7/k$c;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lm7/l;)Lm7/k$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm7/k;->V(Lm7/k;Lm7/l;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lm7/k$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm7/k;->U(Lm7/k;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
