.class public final synthetic Ly1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/m0$b;


# instance fields
.field public final synthetic a:Ly1/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lt1/a$a;


# direct methods
.method public synthetic constructor <init>(Ly1/m0;Ljava/lang/String;Ljava/util/Map;Lt1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/u;->a:Ly1/m0;

    iput-object p2, p0, Ly1/u;->b:Ljava/lang/String;

    iput-object p3, p0, Ly1/u;->c:Ljava/util/Map;

    iput-object p4, p0, Ly1/u;->d:Lt1/a$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/u;->a:Ly1/m0;

    iget-object v1, p0, Ly1/u;->b:Ljava/lang/String;

    iget-object v2, p0, Ly1/u;->c:Ljava/util/Map;

    iget-object v3, p0, Ly1/u;->d:Lt1/a$a;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Ly1/m0;->U(Ly1/m0;Ljava/lang/String;Ljava/util/Map;Lt1/a$a;Landroid/database/sqlite/SQLiteDatabase;)Lt1/a;

    move-result-object p1

    return-object p1
.end method
