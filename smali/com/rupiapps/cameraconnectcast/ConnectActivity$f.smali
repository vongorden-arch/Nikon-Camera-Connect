.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z

    .line 8
    .line 9
    const-string v1, "Iab"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "UpgradeButNoLite"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, v0, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "lvsupported"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "Check trial"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ly9/c;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 100
    .line 101
    const-string v2, "24GSXL12R4JU62I2Z55"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Ly9/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ly9/d;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "3_days_trial"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Ly9/c;->i(Ljava/lang/String;Ly9/d;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Iab"

    .line 17
    .line 18
    const-string v2, "Check trial"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ly9/c;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 35
    .line 36
    const-string v2, "24GSXL12R4JU62I2Z55"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ly9/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ly9/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "3_days_trial"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ly9/c;->i(Ljava/lang/String;Ly9/d;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$f;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
