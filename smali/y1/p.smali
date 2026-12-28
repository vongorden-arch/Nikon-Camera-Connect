.class public final synthetic Ly1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/m0$b;


# instance fields
.field public final synthetic a:Ly1/m0;

.field public final synthetic b:Lq1/p;


# direct methods
.method public synthetic constructor <init>(Ly1/m0;Lq1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/p;->a:Ly1/m0;

    iput-object p2, p0, Ly1/p;->b:Lq1/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/p;->a:Ly1/m0;

    iget-object v1, p0, Ly1/p;->b:Lq1/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Ly1/m0;->n(Ly1/m0;Lq1/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
