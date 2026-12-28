.class public final Lr4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ld4/b;


# direct methods
.method public constructor <init>(Ld4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ld4/b;

    .line 9
    .line 10
    iput-object p1, p0, Lr4/a;->a:Ld4/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ld4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a;->a:Ld4/b;

    return-object v0
.end method
