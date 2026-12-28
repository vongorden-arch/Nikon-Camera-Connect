.class public final Lm7/b$b;
.super Lcom/google/protobuf/r$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lm7/b;->T()Lm7/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/r$a;-><init>(Lcom/google/protobuf/r;)V

    return-void
.end method

.method synthetic constructor <init>(Lm7/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public B(J)Lm7/b$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/b;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lm7/b;->U(Lm7/b;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public C(I)Lm7/b$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm7/b;->V(Lm7/b;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
