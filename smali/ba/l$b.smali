.class Lba/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/l;->u1(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Laa/c;

.field final synthetic m:Lba/l;


# direct methods
.method constructor <init>(Lba/l;Lba/m$b;Laa/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lba/l$b;->m:Lba/l;

    .line 2
    .line 3
    iput-object p3, p0, Lba/l$b;->l:Laa/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method
