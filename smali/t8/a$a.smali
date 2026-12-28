.class Lt8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt8/a;


# direct methods
.method constructor <init>(Lt8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/a$a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt8/a$a;->a:Lt8/a;

    .line 2
    .line 3
    const v1, 0x7f120103

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->o0(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lt8/a$a;->a:Lt8/a;

    .line 11
    .line 12
    const v3, 0x7f120105

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->o0(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    invoke-static {v0, v3, v1, v2}, Lt8/d;->C2(Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)Lt8/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lt8/a$a;->a:Lt8/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "createDirDialog"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->y2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
