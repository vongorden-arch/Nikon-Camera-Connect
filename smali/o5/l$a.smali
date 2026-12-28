.class abstract Lo5/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lo5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo5/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lo5/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5/l$a;->a:Lo5/l;

    .line 7
    .line 8
    return-void
.end method
