.class Lcom/rupiapps/cameraconnectcast/GridActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->N1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->y1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z1(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->B1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "Iab"

    .line 92
    .line 93
    const-string v2, "Check trial after connect"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    new-instance v0, Ly9/c;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 110
    .line 111
    const-string v2, "24GSXL12R4JU62I2Z55"

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Ly9/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->x1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ly9/d;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "3_days_trial"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Ly9/c;->i(Ljava/lang/String;Ly9/d;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->N1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Iab"

    .line 13
    .line 14
    const-string v2, "Check trial after connect"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ly9/c;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 31
    .line 32
    const-string v2, "24GSXL12R4JU62I2Z55"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ly9/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->x1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ly9/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "3_days_trial"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ly9/c;->i(Ljava/lang/String;Ly9/d;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$j;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->N1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
