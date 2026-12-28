.class Lx9/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/a$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lx9/a;


# direct methods
.method private constructor <init>(Lx9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/a$j;->a:Lx9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lx9/a;Lx9/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lx9/a$j;-><init>(Lx9/a;)V

    return-void
.end method


# virtual methods
.method public a()Lx9/a$s;
    .locals 1

    .line 1
    new-instance v0, Lx9/a$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lx9/a$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
