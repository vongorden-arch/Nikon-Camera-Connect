.class public final synthetic Lr8/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/q4;->a:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    iput-object p2, p0, Lr8/q4;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/q4;->a:Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;

    iget-object v1, p0, Lr8/q4;->b:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p1}, Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;->A2(Lcom/rupiapps/cameraconnectcast/MyPreferenceFragment;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
