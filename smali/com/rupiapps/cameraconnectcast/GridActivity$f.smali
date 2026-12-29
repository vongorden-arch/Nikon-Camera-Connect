.class Lcom/rupiapps/cameraconnectcast/GridActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;->E2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 9
    .line 10
    const/16 v2, 0x178e

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 16
    .line 17
    const v1, 0x7f120277

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v1(Lcom/rupiapps/cameraconnectcast/GridActivity;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/GridActivity;->k2()Lt9/ra;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lt9/z5;->S2(Lt9/ra;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->n2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lt9/z5;->Y9(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->o2(Lcom/rupiapps/cameraconnectcast/GridActivity;)V
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;
    invoke-static {p1, p0}, Lcom/rupiapps/cameraconnectcast/editor/CccBulkStarter;->start(Landroid/app/Activity;Ljava/lang/Object;)V
    return-void

    .line 65
    .line 66
    .line 67
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v0, 0x15

    .line 70
    .line 71
    if-lt p1, v0, :cond_1

    .line 72
    .line 73
    :try_start_0
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    const/4 p1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 80
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v1, v0, :cond_2

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 87
    .line 88
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "lastBulkDirKitKat"

    .line 103
    .line 104
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$f$a;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$f;Landroid/content/SharedPreferences;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x7f130136

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1, v1}, Lt8/a;->B2(Ljava/lang/String;ILt8/a$e;)Lt8/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$f;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/fragment/app/d;->m0()Landroidx/fragment/app/FragmentManager;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "directoryDialog"

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/c;->y2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method
