.class public final synthetic Ly1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/m0$d;


# instance fields
.field public final synthetic a:Ly1/t0;


# direct methods
.method public synthetic constructor <init>(Ly1/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/w;->a:Ly1/t0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/w;->a:Ly1/t0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
