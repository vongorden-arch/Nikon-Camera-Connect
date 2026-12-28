.class public final Lm7/c$b;
.super Lcom/google/protobuf/r$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lm7/c;->T()Lm7/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/r$a;-><init>(Lcom/google/protobuf/r;)V

    return-void
.end method

.method synthetic constructor <init>(Lm7/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 2
    .line 3
    check-cast v0, Lm7/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm7/c;->d0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public C(Ljava/util/Map;)Lm7/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/c;

    .line 7
    .line 8
    invoke-static {v0}, Lm7/c;->W(Lm7/c;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public E(Lm7/a$b;)Lm7/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/r$a;->r()Lcom/google/protobuf/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm7/a;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lm7/c;->Y(Lm7/c;Lm7/a;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lm7/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm7/c;->X(Lm7/c;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public G(Lm7/d;)Lm7/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm7/c;->V(Lm7/c;Lm7/d;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lm7/c$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r$a;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r$a;->m:Lcom/google/protobuf/r;

    .line 5
    .line 6
    check-cast v0, Lm7/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm7/c;->U(Lm7/c;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
