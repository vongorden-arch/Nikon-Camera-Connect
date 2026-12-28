.class public final Lh3/q$c;
.super Lh3/q$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final n:I

.field public final o:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/util/Map;Lh3/i;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Response code: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, p3, v1}, Lh3/q$b;-><init>(Ljava/lang/String;Lh3/i;I)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lh3/q$c;->n:I

    .line 23
    .line 24
    iput-object p2, p0, Lh3/q$c;->o:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method
