.class public final Lr0/v1$b$a;
.super Lr0/p0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/v1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr0/p0$e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/v1$b$a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/v1$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lr0/l1$c;->i(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/v1$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lr0/l1$c;->j(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
