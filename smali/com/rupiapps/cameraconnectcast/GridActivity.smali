.class public Lcom/rupiapps/cameraconnectcast/GridActivity;

.super Landroidx/appcompat/app/d;

.source "SourceFile"



# interfaces

.implements Lt9/ra;

.implements Lcom/google/android/material/navigation/NavigationView$c;





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/rupiapps/cameraconnectcast/GridActivity$p;,

        Lcom/rupiapps/cameraconnectcast/GridActivity$o;,

        Lcom/rupiapps/cameraconnectcast/GridActivity$m;,

        Lcom/rupiapps/cameraconnectcast/GridActivity$l;,

        Lcom/rupiapps/cameraconnectcast/GridActivity$n;

    }

.end annotation





# static fields

.field private static X0:Lt9/ra;



.field public static Y0:Z



.field public static Z0:Z



.field private static a1:Z





# instance fields

.field private A0:Z



.field private B0:Z



.field private C0:Z



.field private D0:Z



.field private E0:Landroid/view/View;



.field private F0:Landroid/view/View;



.field private G0:Landroid/widget/ProgressBar;



.field private H0:Landroid/app/ProgressDialog;



.field private I0:Landroid/app/ProgressDialog;



.field private J0:Ljava/util/ArrayList;



.field private final K:Ljava/lang/String;



.field private K0:Ljava/util/ArrayList;



.field private L:Lcom/rupiapps/cameraconnectcast/CCC;



.field private L0:I



.field private M:Lt9/z5;
.field private needsReload:Z
.field private reloadAttempts:I



.field private M0:Z



.field private N:Lcom/rupiapps/cameraconnectcast/g0;



.field private N0:Landroid/view/View;



.field private O:Z



.field private final O0:Ljava/lang/String;



.field private P:Z



.field private final P0:I



.field private Q:Z



.field private Q0:Landroid/app/NotificationManager;



.field private R:Landroidx/recyclerview/widget/RecyclerView;



.field private R0:Landroid/app/NotificationChannel;



.field private S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



.field private S0:Landroidx/core/app/m$d;



.field private T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



.field private T0:I



.field private U:Landroidx/recyclerview/widget/GridLayoutManager;



.field private U0:Ljava/util/List;



.field private V:Landroid/widget/TextView;



.field private V0:Ly9/d;



.field private W:Landroid/view/View;



.field private W0:Lo3/p;



.field private X:Landroid/view/View;



.field private Y:Landroid/view/View;



.field private Z:Landroid/view/View;



.field private a0:Ljava/text/DateFormat;



.field private b0:I



.field private c0:Z



.field private d0:Landroidx/drawerlayout/widget/DrawerLayout;



.field private e0:Landroidx/appcompat/app/b;



.field private f0:Landroidx/appcompat/widget/Toolbar;



.field private g0:Lcom/google/android/material/navigation/NavigationView;



.field private h0:Landroid/widget/TextView;



.field private i0:Ln1/a;



.field private j0:Z



.field private final k0:Lo3/q;



.field private l0:Z



.field private m0:Landroid/net/Uri;



.field private n0:Ljava/util/ArrayList;



.field private o0:J



.field private p0:Ljava/lang/Runnable;



.field private q0:Landroid/os/Handler;



.field private r0:Z



.field private s0:Z



.field private t0:Z



.field private u0:Z



.field private v0:Z



.field private w0:Ljava/util/HashSet;



.field private x0:Ljava/util/HashSet;



.field private y0:Ljava/util/ArrayList;



.field private z0:Z





# direct methods

.method static constructor <clinit>()V

    .locals 1



    .line 1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/GridActivity$c;



    .line 2

    .line 3

    invoke-direct {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$c;-><init>()V



    .line 4

    .line 5

    .line 6

    sput-object v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->X0:Lt9/ra;



    .line 7

    .line 8

    const/4 v0, 0x0



    .line 9

    sput-boolean v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y0:Z



    .line 10

    .line 11

    sput-boolean v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Z0:Z



    .line 12

    .line 13

    const/4 v0, 0x1



    .line 14

    sput-boolean v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->a1:Z



    .line 15

    .line 16

    return-void

.end method



.method public constructor <init>()V

    .locals 1



    .line 1

    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V



    .line 2

    .line 3

    .line 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;



    .line 9

    .line 10

    .line 11

    move-result-object v0



    .line 12

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->K:Ljava/lang/String;



    .line 13

    .line 14

    const/4 v0, 0x0



    .line 15

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->O:Z



    .line 16

    .line 17

    new-instance v0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;



    .line 18

    .line 19

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$d;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 20

    .line 21

    .line 22

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->k0:Lo3/q;



    .line 23

    .line 24

    new-instance v0, Lr8/n0;



    .line 25

    .line 26

    invoke-direct {v0, p0}, Lr8/n0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 27

    .line 28

    .line 29

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->p0:Ljava/lang/Runnable;



    .line 30

    .line 31

    const-string v0, "Lockscreen"



    .line 32

    .line 33

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->O0:Ljava/lang/String;



    .line 34

    .line 35

    const/16 v0, 0xde



    .line 36

    .line 37

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P0:I



    .line 38

    .line 39

    const/4 v0, -0x1



    .line 40

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 41

    .line 42

    new-instance v0, Ljava/util/ArrayList;



    .line 43

    .line 44

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 45

    .line 46

    .line 47

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 48

    .line 49

    new-instance v0, Lcom/rupiapps/cameraconnectcast/GridActivity$e;



    .line 50

    .line 51

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$e;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 52

    .line 53

    .line 54

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V0:Ly9/d;



    .line 55

    .line 56

    const/4 v0, 0x0



    .line 57

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W0:Lo3/p;



    .line 58

    .line 59

    return-void

.end method



.method static synthetic A1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private A2()Lo3/p;

    .locals 1



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W0:Lo3/p;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    invoke-static {p0}, Lo3/b;->e(Landroid/content/Context;)Lo3/b;



    .line 6

    .line 7

    .line 8

    move-result-object v0



    .line 9

    invoke-virtual {v0}, Lo3/b;->c()Lo3/p;



    .line 10

    .line 11

    .line 12

    move-result-object v0



    .line 13

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W0:Lo3/p;



    .line 14

    .line 15

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W0:Lo3/p;



    .line 16

    .line 17

    return-object v0

.end method



.method private A3()V

    .locals 3



    .line 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 6

    .line 7

    .line 8

    move-result-object v0



    .line 9

    const-string v1, "lvsupported"



    .line 10

    .line 11

    const/4 v2, 0x0



    .line 12

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 13

    .line 14

    .line 15

    move-result v0



    .line 16

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 17

    .line 18

    invoke-virtual {v1, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->i(Z)Ljava/lang/String;



    .line 19

    .line 20

    .line 21

    move-result-object v0



    .line 22

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 23

    .line 24

    .line 25

    move-result-object v1



    .line 26

    if-eqz v1, :cond_0



    .line 27

    .line 28

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 29

    .line 30

    .line 31

    move-result-object v1



    .line 32

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V



    .line 33

    .line 34

    .line 35

    :cond_0

    return-void

.end method



.method static synthetic B1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 2

    .line 3

    return-object p0

.end method



.method private B2()V

    .locals 4



    .line 1

    invoke-static {p0}, Landroid/text/format/DateFormat;->getLongDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->a0:Ljava/text/DateFormat;



    .line 6

    .line 7

    new-instance v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 8

    .line 9

    invoke-direct {v0, p0, p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$p;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/Context;)V



    .line 10

    .line 11

    .line 12

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 13

    .line 14

    const/4 v1, 0x1



    .line 15

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->z(Z)V



    .line 16

    .line 17

    .line 18

    const v0, 0x7f09018c



    .line 19

    .line 20

    .line 21

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 22

    .line 23

    .line 24

    move-result-object v0



    .line 25

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;



    .line 26

    .line 27

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 28

    .line 29

    const/4 v2, 0x0



    .line 30

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V



    .line 31

    .line 32

    .line 33

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;



    .line 34

    .line 35

    const/4 v2, 0x3



    .line 36

    invoke-direct {v0, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V



    .line 37

    .line 38

    .line 39

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U:Landroidx/recyclerview/widget/GridLayoutManager;



    .line 40

    .line 41

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 42

    .line 43

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V



    .line 44

    .line 45

    .line 46

    new-instance v0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 47

    .line 48

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 49

    .line 50

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 51

    .line 52

    invoke-direct {v0, p0, p0, v2, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V



    .line 53

    .line 54

    .line 55

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 56

    .line 57

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->z(Z)V



    .line 58

    .line 59

    .line 60

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 61

    .line 62

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 63

    .line 64

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V



    .line 65

    .line 66

    .line 67

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 68

    .line 69

    .line 70

    move-result-object v0



    .line 71

    const/high16 v2, 0x3f800000    # 1.0f



    .line 72

    .line 73

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    .line 74

    .line 75

    .line 76

    move-result-object v0



    .line 77

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F



    .line 78

    .line 79

    .line 80

    move-result v0



    .line 81

    float-to-int v0, v0



    .line 82

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 83

    .line 84

    new-instance v2, Lcom/rupiapps/cameraconnectcast/GridActivity$h;



    .line 85

    .line 86

    invoke-direct {v2, p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$h;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V



    .line 87

    .line 88

    .line 89

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V



    .line 90

    .line 91

    .line 92

    const v0, 0x7f090376



    .line 93

    .line 94

    .line 95

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 96

    .line 97

    .line 98

    move-result-object v0



    .line 99

    check-cast v0, Landroid/widget/TextView;



    .line 100

    .line 101

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V:Landroid/widget/TextView;



    .line 102

    .line 103

    const v0, 0x7f0900e2



    .line 104

    .line 105

    .line 106

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 107

    .line 108

    .line 109

    move-result-object v0



    .line 110

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W:Landroid/view/View;



    .line 111

    .line 112

    const v0, 0x7f090385



    .line 113

    .line 114

    .line 115

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 116

    .line 117

    .line 118

    move-result-object v0



    .line 119

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->X:Landroid/view/View;



    .line 120

    .line 121

    const v0, 0x7f0900e3



    .line 122

    .line 123

    .line 124

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 125

    .line 126

    .line 127

    move-result-object v0



    .line 128

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y:Landroid/view/View;



    .line 129

    .line 130

    const v0, 0x7f090192



    .line 131

    .line 132

    .line 133

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 134

    .line 135

    .line 136

    move-result-object v0



    .line 137

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Z:Landroid/view/View;



    .line 138

    .line 139

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 140

    .line 141

    new-instance v1, Lcom/rupiapps/cameraconnectcast/GridActivity$i;



    .line 142

    .line 143

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$i;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 144

    .line 145

    .line 146

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$t;)V



    .line 147

    .line 148

    .line 149

    const v0, 0x7f090174



    .line 150

    .line 151

    .line 152

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 153

    .line 154

    .line 155

    move-result-object v0



    .line 156

    new-instance v1, Lr8/a1;



    .line 157

    .line 158

    invoke-direct {v1, p0}, Lr8/a1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 159

    .line 160

    .line 161

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 162

    .line 163

    .line 164

    return-void

.end method



.method private B3(Landroid/view/View;IZ)V

    .locals 0



    .line 1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    check-cast p1, Landroid/widget/ImageView;



    .line 6

    .line 7

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V



    .line 8

    .line 9

    .line 10

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;



    .line 11

    .line 12

    .line 13

    move-result-object p1



    .line 14

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;



    .line 15

    .line 16

    .line 17

    move-result-object p1



    .line 18

    if-eqz p3, :cond_0



    .line 19

    .line 20

    const/16 p2, 0xff



    .line 21

    .line 22

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 23

    .line 24

    .line 25

    goto :goto_0



    .line 26

    :cond_0

    const/16 p2, 0x46



    .line 27

    .line 28

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 29

    .line 30

    .line 31

    :goto_0

    return-void

.end method



.method static synthetic C1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/net/Uri;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 2

    .line 3

    return-object p0

.end method



.method private C2()V

    .locals 4



    .line 1

    const v0, 0x7f09018b



    .line 2

    .line 3

    .line 4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;



    .line 9

    .line 10

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->f0:Landroidx/appcompat/widget/Toolbar;



    .line 11

    .line 12

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->E0(Landroidx/appcompat/widget/Toolbar;)V



    .line 13

    .line 14

    .line 15

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 16

    .line 17

    .line 18

    move-result-object v0



    .line 19

    const/4 v1, 0x0



    .line 20

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(Z)V



    .line 21

    .line 22

    .line 23

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->x(Z)V



    .line 28

    .line 29

    .line 30

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 31

    .line 32

    .line 33

    move-result-object v0



    .line 34

    const/4 v1, 0x1



    .line 35

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V



    .line 36

    .line 37

    .line 38

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 39

    .line 40

    invoke-virtual {v0}, Lt9/z5;->l3()Lt9/g6;



    .line 41

    .line 42

    .line 43

    move-result-object v0



    .line 44

    if-eqz v0, :cond_0



    .line 45

    .line 46

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 47

    .line 48

    .line 49

    move-result-object v0



    .line 50

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 51

    .line 52

    invoke-virtual {v1}, Lt9/z5;->l3()Lt9/g6;



    .line 53

    .line 54

    .line 55

    move-result-object v1



    .line 56

    invoke-interface {v1}, Lt9/g6;->d()Ljava/lang/String;



    .line 57

    .line 58

    .line 59

    move-result-object v1



    .line 60

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V



    .line 61

    .line 62

    .line 63

    :cond_0

    const v0, 0x7f090129



    .line 64

    .line 65

    .line 66

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 67

    .line 68

    .line 69

    move-result-object v0



    .line 70

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;



    .line 71

    .line 72

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->d0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 73

    .line 74

    new-instance v1, Landroidx/appcompat/app/b;



    .line 75

    .line 76

    const v2, 0x7f1201f8



    .line 77

    .line 78

    .line 79

    const v3, 0x7f1201f7



    .line 80

    .line 81

    .line 82

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/appcompat/app/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;II)V



    .line 83

    .line 84

    .line 85

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 86

    .line 87

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->d0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 88

    .line 89

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$e;)V



    .line 90

    .line 91

    .line 92

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 93

    .line 94

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->l()V



    # CCC UI fix: DrawerArrowDrawable uses onSurface ink on the light toolbar.
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;

    iget-object v0, v0, Landroidx/appcompat/app/b;->c:Le/d;

    const v1, -0xece5d6

    invoke-virtual {v0, v1}, Le/d;->c(I)V

    :cond_ccctint_grid



    .line 95

    .line 96

    .line 97

    const v0, 0x7f090272



    .line 98

    .line 99

    .line 100

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 101

    .line 102

    .line 103

    move-result-object v0



    .line 104

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;



    .line 105

    .line 106

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->g0:Lcom/google/android/material/navigation/NavigationView;



    .line 107

    .line 108

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$c;)V



    .line 109

    .line 110

    .line 111

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S3()V



    .line 112

    .line 113

    .line 114

    return-void

.end method



.method private C3()V

    .locals 3



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 2

    .line 3

    .line 4

    move-result v0



    .line 5

    if-eqz v0, :cond_0



    .line 6

    .line 7

    return-void



    .line 8

    :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 9

    .line 10

    const v1, 0x7f130004



    .line 11

    .line 12

    .line 13

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 14

    .line 15

    .line 16

    const v1, 0x7f120204



    .line 17

    .line 18

    .line 19

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 20

    .line 21

    .line 22

    move-result-object v1



    .line 23

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    const v1, 0x104000a



    .line 28

    .line 29

    .line 30

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 31

    .line 32

    .line 33

    move-result-object v1



    .line 34

    new-instance v2, Lr8/v0;



    .line 35

    .line 36

    invoke-direct {v2}, Lr8/v0;-><init>()V



    .line 37

    .line 38

    .line 39

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 40

    .line 41

    .line 42

    move-result-object v0



    .line 43

    const v1, 0x1080027



    .line 44

    .line 45

    .line 46




    .line 47

    .line 48

    .line 49




    .line 50

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 51

    .line 52

    .line 53

    move-result-object v0



    .line 54

    const/4 v1, 0x0



    .line 55

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 56

    .line 57

    .line 58

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V



    .line 59

    .line 60

    .line 61

    return-void

.end method



.method static synthetic D1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/net/Uri;)Landroid/net/Uri;

    .locals 0



    .line 1

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 2

    .line 3

    return-object p1

.end method



.method private applyFilterButtonState(Landroid/widget/ImageButton;Z)V
    .locals 4

    if-eqz p1, :end

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :off

    const-string v1, "md3_filter_bg_on"

    goto :got_name

    :off
    const-string v1, "md3_filter_bg_off"

    :got_name
    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :end

    if-eqz p2, :tint_off

    const/4 v1, -0x1

    goto :do_tint

    :tint_off
    const-string v1, "#002FA7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :do_tint
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :end
    return-void
.end method

.method private D2()V

    .locals 7



    .line 1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->c0:Z



    .line 6

    .line 7

    if-eqz v1, :cond_0



    .line 8

    .line 9

    const/16 v1, 0x96



    .line 10

    .line 11

    goto :goto_0



    .line 12

    :cond_0

    const/16 v1, 0x46



    .line 13

    .line 14

    :goto_0

    const v2, 0x7f09009d



    .line 15

    .line 16

    .line 17

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 18

    .line 19

    .line 20

    move-result-object v2



    .line 21

    check-cast v2, Landroid/widget/ImageButton;



    .line 22

    .line 23

    const-string v3, "filterJpg"



    .line 24

    .line 25

    const/4 v4, 0x0



    .line 26

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 27

    .line 28

    .line 29

    move-result v3



    .line 30

    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 31

    .line 32

    iget-boolean v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z

    invoke-direct {p0, v2, v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 47

    .line 48

    .line 49

    new-instance v3, Lr8/q0;



    .line 50

    .line 51

    invoke-direct {v3, p0, v0, v2, v1}, Lr8/q0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;I)V



    .line 52

    .line 53

    .line 54

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 55

    .line 56

    .line 57

    const v2, 0x7f09009f



    .line 58

    .line 59

    .line 60

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 61

    .line 62

    .line 63

    move-result-object v2



    .line 64

    check-cast v2, Landroid/widget/ImageButton;



    .line 65

    .line 66

    const-string v3, "filterRaw"



    .line 67

    .line 68

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 69

    .line 70

    .line 71

    move-result v3



    .line 72

    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 73

    .line 74

    iget-boolean v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z

    invoke-direct {p0, v2, v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 87

    .line 88

    .line 89

    new-instance v3, Lr8/r0;



    .line 90

    .line 91

    invoke-direct {v3, p0, v0, v2, v1}, Lr8/r0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;I)V



    .line 92

    .line 93

    .line 94

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 95

    .line 96

    .line 97

    const v2, 0x7f0900a4



    .line 98

    .line 99

    .line 100

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 101

    .line 102

    .line 103

    move-result-object v2



    .line 104

    check-cast v2, Landroid/widget/ImageButton;



    .line 105

    .line 106

    const-string v3, "filterVid"



    .line 107

    .line 108

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 109

    .line 110

    .line 111

    move-result v3



    .line 112

    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 113

    .line 114

    iget-boolean v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z

    invoke-direct {p0, v2, v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 127

    .line 128

    .line 129

    new-instance v3, Lr8/s0;



    .line 130

    .line 131

    invoke-direct {v3, p0, v0, v2, v1}, Lr8/s0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;I)V



    .line 132

    .line 133

    .line 134

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 135

    .line 136

    .line 137

    const v2, 0x7f09009e



    .line 138

    .line 139

    .line 140

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 141

    .line 142

    .line 143

    move-result-object v2



    .line 144

    check-cast v2, Landroid/widget/ImageButton;



    .line 145

    .line 146

    const-string v3, "filterLock"



    .line 147

    .line 148

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 149

    .line 150

    .line 151

    move-result v3



    .line 152

    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 153

    .line 154

    iget-boolean v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z

    invoke-direct {p0, v2, v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 165

    .line 166

    .line 167

    new-instance v3, Lr8/t0;



    .line 168

    .line 169

    invoke-direct {v3, p0, v0, v2, v1}, Lr8/t0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;I)V



    .line 170

    .line 171

    .line 172

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 173

    .line 174

    .line 175

    return-void

.end method



.method private D3()Z

    .locals 7



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 2

    .line 3

    .line 4

    move-result v0



    .line 5

    const/4 v1, 0x0



    .line 6

    if-eqz v0, :cond_0



    .line 7

    .line 8

    return v1



    .line 9

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 10

    .line 11

    .line 12

    move-result-object v0



    .line 13

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 14

    .line 15

    .line 16

    move-result-object v0



    .line 17

    const-wide/16 v2, 0x0



    .line 18

    .line 19

    const-string v4, "connectcount"



    .line 20

    .line 21

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J



    .line 22

    .line 23

    .line 24

    move-result-wide v2



    .line 25

    const-wide/16 v5, 0x1



    .line 26

    .line 27

    add-long/2addr v2, v5



    .line 28

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 29

    .line 30

    .line 31

    move-result-object v0



    .line 32

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;



    .line 33

    .line 34

    .line 35

    move-result-object v0



    .line 36

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 37

    .line 38

    .line 39

    return v1

.end method



.method static synthetic E1(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .locals 0



    .line 1

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 2

    .line 3

    return p1

.end method



.method private E2()V

    .locals 4



    .line 1

    const/4 v0, 0x0



    .line 2

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 3

    .line 4

    new-instance v1, Ljava/util/HashSet;



    .line 5

    .line 6

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V



    .line 7

    .line 8

    .line 9

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 10

    .line 11

    new-instance v1, Ljava/util/HashSet;



    .line 12

    .line 13

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V



    .line 14

    .line 15

    .line 16

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 17

    .line 18

    const v1, 0x7f09008b



    .line 19

    .line 20

    .line 21

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 22

    .line 23

    .line 24

    move-result-object v1



    .line 25

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 26

    .line 27

    const/16 v2, 0x8



    .line 28

    .line 29

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V



    .line 30

    .line 31

    .line 32

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 33

    .line 34

    const v3, 0x7f0900ef



    .line 35

    .line 36

    .line 37

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 38

    .line 39

    .line 40

    move-result-object v1



    .line 41

    new-instance v3, Lr8/w0;



    .line 42

    .line 43

    invoke-direct {v3, p0}, Lr8/w0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 44

    .line 45

    .line 46

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 47

    .line 48

    .line 49

    new-instance v1, Ljava/util/ArrayList;



    .line 50

    .line 51

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V



    .line 52

    .line 53

    .line 54

    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->y0:Ljava/util/ArrayList;



    .line 55

    .line 56

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 57

    .line 58

    const v3, 0x7f090290



    .line 59

    .line 60

    .line 61

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 62

    .line 63

    .line 64

    move-result-object v1



    .line 65

    new-instance v3, Lcom/rupiapps/cameraconnectcast/GridActivity$f;



    .line 66

    .line 67

    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 68

    .line 69

    .line 70

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 71

    .line 72

    .line 73

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 74

    .line 75

    const v3, 0x7f09028f



    .line 76

    .line 77

    .line 78

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 79

    .line 80

    .line 81

    move-result-object v1



    .line 82

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 83

    .line 84

    if-eqz v3, :cond_0



    .line 85

    .line 86

    invoke-virtual {v3}, Lt9/z5;->b5()Z



    .line 87

    .line 88

    .line 89

    move-result v3



    .line 90

    if-eqz v3, :cond_0



    .line 91

    .line 92

    goto :goto_0



    .line 93

    :cond_0

    const/16 v0, 0x8



    .line 94

    .line 95

    :goto_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V



    .line 96

    .line 97

    .line 98

    new-instance v0, Lr8/x0;



    .line 99

    .line 100

    invoke-direct {v0, p0}, Lr8/x0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 101

    .line 102

    .line 103

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 104

    .line 105

    .line 106

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 107

    .line 108

    const v1, 0x7f090291



    .line 109

    .line 110

    .line 111

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 112

    .line 113

    .line 114

    move-result-object v0



    .line 115

    new-instance v1, Lr8/y0;



    .line 116

    .line 117

    invoke-direct {v1, p0}, Lr8/y0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 118

    .line 119

    .line 120

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V



    .line 121

    .line 122

    .line 123

    new-instance v0, Ljava/util/ArrayList;



    .line 124

    .line 125

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 126

    .line 127

    .line 128

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 129

    .line 130

    return-void

.end method



.method public static E3(Landroid/content/Context;S)V

    .locals 7



    .line 1

    const/16 v0, -0x6230



    .line 2

    .line 3

    const v1, 0x7f120013



    .line 4

    .line 5

    .line 6

    const/4 v2, 0x0



    .line 7

    const/4 v3, 0x1



    .line 8

    if-eq p1, v0, :cond_12



    .line 9

    .line 10

    const/16 v0, -0x5ff5



    .line 11

    .line 12

    if-eq p1, v0, :cond_11



    .line 13

    .line 14

    const/16 v0, -0x5fd5



    .line 15

    .line 16

    const/high16 v4, 0x7f120000



    .line 17

    .line 18

    if-eq p1, v0, :cond_10



    .line 19

    .line 20

    const/16 v0, -0x5efe



    .line 21

    .line 22

    if-eq p1, v0, :cond_f



    .line 23

    .line 24

    const/16 v0, -0x5efa



    .line 25

    .line 26

    if-eq p1, v0, :cond_e



    .line 27

    .line 28

    const/16 v0, 0x2013



    .line 29

    .line 30

    if-eq p1, v0, :cond_d



    .line 31

    .line 32

    const/16 v0, 0x2019



    .line 33

    .line 34

    if-eq p1, v0, :cond_c



    .line 35

    .line 36

    const/16 v0, -0x5ffc



    .line 37

    .line 38

    if-eq p1, v0, :cond_b



    .line 39

    .line 40

    const/16 v0, -0x5ffb



    .line 41

    .line 42

    if-eq p1, v0, :cond_a



    .line 43

    .line 44

    const/16 v0, 0x2002



    .line 45

    .line 46

    if-eq p1, v0, :cond_9



    .line 47

    .line 48

    const/16 v0, 0x2003



    .line 49

    .line 50

    if-eq p1, v0, :cond_8



    .line 51

    .line 52

    const/16 v0, 0x2005



    .line 53

    .line 54

    if-eq p1, v0, :cond_7



    .line 55

    .line 56

    const/16 v0, 0x2006



    .line 57

    .line 58

    if-eq p1, v0, :cond_6



    .line 59

    .line 60

    const/16 v0, 0x2009



    .line 61

    .line 62

    if-eq p1, v0, :cond_5



    .line 63

    .line 64

    const/16 v0, 0x200a



    .line 65

    .line 66

    if-eq p1, v0, :cond_4



    .line 67

    .line 68

    const/16 v0, 0x200c



    .line 69

    .line 70

    if-eq p1, v0, :cond_3



    .line 71

    .line 72

    const/16 v0, 0x200d



    .line 73

    .line 74

    if-eq p1, v0, :cond_2



    .line 75

    .line 76

    const/16 v0, 0x200f



    .line 77

    .line 78

    if-eq p1, v0, :cond_1



    .line 79

    .line 80

    const/16 v0, 0x2010



    .line 81

    .line 82

    if-eq p1, v0, :cond_0



    .line 83

    .line 84

    packed-switch p1, :pswitch_data_0



    .line 85

    .line 86

    .line 87

    new-instance v0, Ljava/lang/StringBuilder;



    .line 88

    .line 89

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 90

    .line 91

    .line 92

    const-string v1, "0x"



    .line 93

    .line 94

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 95

    .line 96

    .line 97

    const/4 v1, 0x2



    .line 98

    new-array v1, v1, [B



    .line 99

    .line 100

    shr-int/lit8 v4, p1, 0x8



    .line 101

    .line 102

    int-to-byte v4, v4



    .line 103

    aput-byte v4, v1, v2



    .line 104

    .line 105

    int-to-byte p1, p1



    .line 106

    aput-byte p1, v1, v3



    .line 107

    .line 108

    invoke-static {v1}, Ls9/c;->f([B)Ljava/lang/String;



    .line 109

    .line 110

    .line 111

    move-result-object p1



    .line 112

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 113

    .line 114

    .line 115

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 116

    .line 117

    .line 118

    move-result-object p1



    .line 119

    move-object v0, p1



    .line 120

    const/4 v3, 0x0



    .line 121

    goto/16 :goto_2



    .line 122

    .line 123

    :pswitch_0

    const p1, 0x7f120010



    .line 124

    .line 125

    .line 126

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 127

    .line 128

    .line 129

    move-result-object p1



    .line 130

    const-string v0, "Session already open"



    .line 131

    .line 132

    goto/16 :goto_1



    .line 133

    .line 134

    :pswitch_1

    const p1, 0x7f120007



    .line 135

    .line 136

    .line 137

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 138

    .line 139

    .line 140

    move-result-object p1



    .line 141

    const-string v0, "Invalid parameter"



    .line 142

    .line 143

    goto/16 :goto_0



    .line 144

    .line 145

    :pswitch_2

    const p1, 0x7f120005



    .line 146

    .line 147

    .line 148

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 149

    .line 150

    .line 151

    move-result-object p1



    .line 152

    const-string v0, "Invalid device-property value"



    .line 153

    .line 154

    goto/16 :goto_0



    .line 155

    .line 156

    :pswitch_3

    const p1, 0x7f120004



    .line 157

    .line 158

    .line 159

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 160

    .line 161

    .line 162

    move-result-object p1



    .line 163

    const-string v0, "Invalid device-property format"



    .line 164

    .line 165

    goto :goto_0



    .line 166

    :cond_0

    const p1, 0x7f12000a



    .line 167

    .line 168

    .line 169

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 170

    .line 171

    .line 172

    move-result-object p1



    .line 173

    const-string v0, "Thumb not found"



    .line 174

    .line 175

    goto/16 :goto_1



    .line 176

    .line 177

    :cond_1

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 178

    .line 179

    .line 180

    move-result-object p1



    .line 181

    const-string v0, "Access denied"



    .line 182

    .line 183

    goto/16 :goto_1



    .line 184

    .line 185

    :cond_2

    const p1, 0x7f12000d



    .line 186

    .line 187

    .line 188

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 189

    .line 190

    .line 191

    move-result-object p1



    .line 192

    const-string v0, "Object is write-protected"



    .line 193

    .line 194

    goto/16 :goto_1



    .line 195

    .line 196

    :cond_3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 197

    .line 198

    .line 199

    move-result-object p1



    .line 200

    const-string v0, "Store full"



    .line 201

    .line 202

    goto/16 :goto_1



    .line 203

    .line 204

    :cond_4

    const p1, 0x7f120002



    .line 205

    .line 206

    .line 207

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 208

    .line 209

    .line 210

    move-result-object p1



    .line 211

    const-string v0, "Device-Property not supported"



    .line 212

    .line 213

    goto :goto_0



    .line 214

    :cond_5

    const p1, 0x7f120006



    .line 215

    .line 216

    .line 217

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 218

    .line 219

    .line 220

    move-result-object p1



    .line 221

    const-string v0, "Object not found"



    .line 222

    .line 223

    goto :goto_0



    .line 224

    :cond_6

    const p1, 0x7f12000f



    .line 225

    .line 226

    .line 227

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 228

    .line 229

    .line 230

    move-result-object p1



    .line 231

    const-string v0, "Parameter not supported"



    .line 232

    .line 233

    goto :goto_0



    .line 234

    :cond_7

    const p1, 0x7f12000e



    .line 235

    .line 236

    .line 237

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 238

    .line 239

    .line 240

    move-result-object p1



    .line 241

    const-string v0, "Operation not supported"



    .line 242

    .line 243

    goto :goto_0



    .line 244

    :cond_8

    const p1, 0x7f120011



    .line 245

    .line 246

    .line 247

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 248

    .line 249

    .line 250

    move-result-object p1



    .line 251

    const-string v0, "Session not open"



    .line 252

    .line 253

    goto :goto_1



    .line 254

    :cond_9

    const p1, 0x7f120003



    .line 255

    .line 256

    .line 257

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 258

    .line 259

    .line 260

    move-result-object p1



    .line 261

    const-string v0, "General error"



    .line 262

    .line 263

    goto :goto_1



    .line 264

    :cond_a

    const p1, 0x7f120012



    .line 265

    .line 266

    .line 267

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 268

    .line 269

    .line 270

    move-result-object p1



    .line 271

    const-string v0, "SetProperty not supported"



    .line 272

    .line 273

    :goto_0

    const/4 v3, 0x0



    .line 274

    goto :goto_1



    .line 275

    :cond_b

    const p1, 0x7f120008



    .line 276

    .line 277

    .line 278

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 279

    .line 280

    .line 281

    move-result-object p1



    .line 282

    const-string v0, "Invalid status"



    .line 283

    .line 284

    goto :goto_1



    .line 285

    :cond_c

    const p1, 0x7f120001



    .line 286

    .line 287

    .line 288

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 289

    .line 290

    .line 291

    move-result-object p1



    .line 292

    const-string v0, "Busy"



    .line 293

    .line 294

    goto :goto_1



    .line 295

    :cond_d

    const p1, 0x7f120014



    .line 296

    .line 297

    .line 298

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 299

    .line 300

    .line 301

    move-result-object p1



    .line 302

    const-string v0, "Store not available"



    .line 303

    .line 304

    goto :goto_1



    .line 305

    :cond_e

    const p1, 0x7f120009



    .line 306

    .line 307

    .line 308

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 309

    .line 310

    .line 311

    move-result-object p1



    .line 312

    const-string v0, "Memory not ready"



    .line 313

    .line 314

    goto :goto_1



    .line 315

    :cond_f

    const p1, 0x7f12000c



    .line 316

    .line 317

    .line 318

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 319

    .line 320

    .line 321

    move-result-object p1



    .line 322

    const-string v0, "Not ready"



    .line 323

    .line 324

    goto :goto_1



    .line 325

    :cond_10

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 326

    .line 327

    .line 328

    move-result-object p1



    .line 329

    const-string v0, "Could not delete content"



    .line 330

    .line 331

    goto :goto_1



    .line 332

    :cond_11

    const p1, 0x7f12000b



    .line 333

    .line 334

    .line 335

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 336

    .line 337

    .line 338

    move-result-object p1



    .line 339

    const-string v0, "Not liveview"



    .line 340

    .line 341

    goto :goto_1



    .line 342

    :cond_12

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 343

    .line 344

    .line 345

    move-result-object p1



    .line 346

    const-string v0, "ShootingFail"



    .line 347

    .line 348

    :goto_1

    move-object v6, v0



    .line 349

    move-object v0, p1



    .line 350

    move-object p1, v6



    .line 351

    :goto_2

    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 352

    .line 353

    .line 354

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CCC;->g(Landroid/content/Context;)Lcom/rupiapps/cameraconnectcast/CCC;



    .line 355

    .line 356

    .line 357

    move-result-object v1



    .line 358

    if-eqz v1, :cond_13



    .line 359

    .line 360

    const-string v4, "Ptp"



    .line 361

    .line 362

    const-string v5, "Response not Ok"



    .line 363

    .line 364

    invoke-virtual {v1, v4, v5, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 365

    .line 366

    .line 367

    :cond_13

    if-nez v3, :cond_14



    .line 368

    .line 369

    goto :goto_3



    .line 370

    :cond_14

    invoke-static {p0, v0, v2}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 371

    .line 372

    .line 373

    move-result-object p0



    .line 374

    invoke-virtual {p0}, Ljb/c;->show()V



    .line 375

    .line 376

    .line 377

    :goto_3

    return-void



    .line 378

    nop



    .line 379

    :pswitch_data_0

    .packed-switch 0x201b

        :pswitch_3

        :pswitch_2

        :pswitch_1

        :pswitch_0

    .end packed-switch

.end method



.method static synthetic F1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/widget/TextView;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->h0:Landroid/widget/TextView;



    .line 2

    .line 3

    return-object p0

.end method



.method private F2(I)Z

    .locals 5



    .line 1

    :goto_0

    if-ltz p1, :cond_0



    .line 2

    .line 3

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 4

    .line 5

    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    add-int/lit8 p1, p1, -0x1



    .line 12

    .line 13

    goto :goto_0



    .line 14

    :cond_0

    const/4 v0, 0x1



    .line 15

    add-int/2addr p1, v0



    .line 16

    const/4 v1, 0x0



    .line 17

    const/4 v2, 0x0



    .line 18

    :goto_1

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 19

    .line 20

    invoke-virtual {v3, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 21

    .line 22

    .line 23

    move-result v3



    .line 24

    if-nez v3, :cond_3



    .line 25

    .line 26

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 27

    .line 28

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->h()I



    .line 29

    .line 30

    .line 31

    move-result v3



    .line 32

    if-ge p1, v3, :cond_3



    .line 33

    .line 34

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 35

    .line 36

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 37

    .line 38

    invoke-virtual {v4, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I



    .line 39

    .line 40

    .line 41

    move-result v4



    .line 42

    invoke-virtual {v3, v4, v1}, Lt9/z5;->z3(IZ)I



    .line 43

    .line 44

    .line 45

    move-result v3



    .line 46

    invoke-direct {p0, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s2(I)Z



    .line 47

    .line 48

    .line 49

    move-result v4



    .line 50

    if-nez v4, :cond_2



    .line 51

    .line 52

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 53

    .line 54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 55

    .line 56

    .line 57

    move-result-object v3



    .line 58

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z



    .line 59

    .line 60

    .line 61

    move-result v2



    .line 62

    if-nez v2, :cond_1



    .line 63

    .line 64

    return v1



    .line 65

    :cond_1

    const/4 v2, 0x1



    .line 66

    :cond_2

    add-int/lit8 p1, p1, 0x1



    .line 67

    .line 68

    goto :goto_1



    .line 69

    :cond_3

    return v2

.end method



.method private F3()V

    .locals 7



    .line 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 2

    .line 3

    .line 4

    move-result v0



    .line 5

    if-eqz v0, :cond_0



    .line 6

    .line 7

    return-void



    .line 8

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 9

    .line 10

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 11

    .line 12

    .line 13

    move-result v0



    .line 14

    if-eqz v0, :cond_1



    .line 15

    .line 16

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 17

    .line 18

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 19

    .line 20

    .line 21

    move-result v0



    .line 22

    if-eqz v0, :cond_1



    .line 23

    .line 24

    return-void



    .line 25

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 26

    .line 27

    iget-boolean v0, v0, Lcom/rupiapps/cameraconnectcast/CCC;->p:Z



    .line 28

    .line 29

    if-nez v0, :cond_2



    .line 30

    .line 31

    return-void



    .line 32

    :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 33

    .line 34

    .line 35

    move-result-object v0



    .line 36

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 37

    .line 38

    .line 39

    move-result-object v0



    .line 40

    const-string v1, "connectcount"



    .line 41

    .line 42

    const-wide/16 v2, 0x0



    .line 43

    .line 44

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J



    .line 45

    .line 46

    .line 47

    move-result-wide v0



    .line 48

    const-wide/16 v4, 0x1



    .line 49

    .line 50

    cmp-long v6, v0, v4



    .line 51

    .line 52

    if-eqz v6, :cond_3



    .line 53

    .line 54

    const-wide/16 v4, 0x4



    .line 55

    .line 56

    cmp-long v6, v0, v4



    .line 57

    .line 58

    if-ltz v6, :cond_4



    .line 59

    .line 60

    sub-long/2addr v0, v4



    .line 61

    const-wide/16 v4, 0x7



    .line 62

    .line 63

    rem-long/2addr v0, v4



    .line 64

    cmp-long v4, v0, v2



    .line 65

    .line 66

    if-nez v4, :cond_4



    .line 67

    .line 68

    :cond_3

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 69

    .line 70

    const-string v1, "Grid"



    .line 71

    .line 72

    const-string v2, "show starttrialdialog"



    .line 73

    .line 74

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 75

    .line 76

    .line 77

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 78

    .line 79

    const v1, 0x7f130004



    .line 80

    .line 81

    .line 82

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 83

    .line 84

    .line 85

    const v1, 0x7f120285



    .line 86

    .line 87

    .line 88

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 89

    .line 90

    .line 91

    move-result-object v1



    .line 92

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 93

    .line 94

    .line 95

    move-result-object v0



    .line 96

    const v1, 0x7f120283



    .line 97

    .line 98

    .line 99

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 100

    .line 101

    .line 102

    move-result-object v1



    .line 103

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 104

    .line 105

    .line 106

    move-result-object v0



    .line 107

    const v1, 0x7f120284



    .line 108

    .line 109

    .line 110

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 111

    .line 112

    .line 113

    move-result-object v1



    .line 114

    new-instance v2, Lr8/q1;



    .line 115

    .line 116

    invoke-direct {v2, p0}, Lr8/q1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 117

    .line 118

    .line 119

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 120

    .line 121

    .line 122

    move-result-object v0



    .line 123

    const v1, 0x7f120286



    .line 124

    .line 125

    .line 126

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 127

    .line 128

    .line 129

    move-result-object v1



    .line 130

    new-instance v2, Lr8/r1;



    .line 131

    .line 132

    invoke-direct {v2, p0}, Lr8/r1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 133

    .line 134

    .line 135

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 136

    .line 137

    .line 138

    move-result-object v0



    .line 139

    const v1, 0x1080027



    .line 140

    .line 141

    .line 142




    .line 143

    .line 144

    .line 145




    .line 146

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 147

    .line 148

    .line 149

    move-result-object v0



    .line 150

    const/4 v1, 0x0



    .line 151

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 152

    .line 153

    .line 154

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V



    .line 155

    .line 156

    .line 157

    :cond_4

    return-void

.end method



.method static synthetic G1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 2

    .line 3

    return-object p0

.end method



.method private G2(I)Z

    .locals 4



    .line 1

    :goto_0

    if-ltz p1, :cond_0



    .line 2

    .line 3

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 4

    .line 5

    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    add-int/lit8 p1, p1, -0x1



    .line 12

    .line 13

    goto :goto_0



    .line 14

    :cond_0

    const/4 v0, 0x1



    .line 15

    add-int/2addr p1, v0



    .line 16

    :goto_1

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 17

    .line 18

    invoke-virtual {v1, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 19

    .line 20

    .line 21

    move-result v1



    .line 22

    if-nez v1, :cond_2



    .line 23

    .line 24

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 25

    .line 26

    invoke-virtual {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->h()I



    .line 27

    .line 28

    .line 29

    move-result v1



    .line 30

    if-ge p1, v1, :cond_2



    .line 31

    .line 32

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 33

    .line 34

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 35

    .line 36

    invoke-virtual {v2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I



    .line 37

    .line 38

    .line 39

    move-result v2



    .line 40

    const/4 v3, 0x0



    .line 41

    invoke-virtual {v1, v2, v3}, Lt9/z5;->z3(IZ)I



    .line 42

    .line 43

    .line 44

    move-result v1



    .line 45

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 46

    .line 47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 48

    .line 49

    .line 50

    move-result-object v1



    .line 51

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z



    .line 52

    .line 53

    .line 54

    move-result v1



    .line 55

    if-nez v1, :cond_1



    .line 56

    .line 57

    return v3



    .line 58

    :cond_1

    add-int/lit8 p1, p1, 0x1



    .line 59

    .line 60

    goto :goto_1



    .line 61

    :cond_2

    return v0

.end method



.method private G3(Z)V

    .locals 4



    .line 1

    const v0, 0x7f09009d



    .line 2

    .line 3

    .line 4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    const/4 v1, 0x4



    .line 9

    const/4 v2, 0x0



    .line 10

    if-eqz p1, :cond_0



    .line 11

    .line 12

    const/4 v3, 0x0



    .line 13

    goto :goto_0



    .line 14

    :cond_0

    const/4 v3, 0x4



    .line 15

    :goto_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V



    .line 16

    .line 17

    .line 18

    const v0, 0x7f09009f



    .line 19

    .line 20

    .line 21

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 22

    .line 23

    .line 24

    move-result-object v0



    .line 25

    if-eqz p1, :cond_1



    .line 26

    .line 27

    const/4 v3, 0x0



    .line 28

    goto :goto_1



    .line 29

    :cond_1

    const/4 v3, 0x4



    .line 30

    :goto_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V



    .line 31

    .line 32

    .line 33

    const v0, 0x7f0900a4



    .line 34

    .line 35

    .line 36

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 37

    .line 38

    .line 39

    move-result-object v0



    .line 40

    if-eqz p1, :cond_2



    .line 41

    .line 42

    const/4 v3, 0x0



    .line 43

    goto :goto_2



    .line 44

    :cond_2

    const/4 v3, 0x4



    .line 45

    :goto_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V



    .line 46

    .line 47

    .line 48

    const v0, 0x7f09009e



    .line 49

    .line 50

    .line 51

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 52

    .line 53

    .line 54

    move-result-object v0



    .line 55

    if-eqz p1, :cond_3



    .line 56

    .line 57

    const/4 v1, 0x0



    .line 58

    :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 59

    .line 60

    .line 61

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 62

    .line 63

    if-eqz v0, :cond_8



    .line 64

    .line 65

    const/4 v1, 0x1



    .line 66

    if-eqz p1, :cond_4



    .line 67

    .line 68

    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 69

    .line 70

    if-eqz v3, :cond_4



    .line 71

    .line 72

    const/4 v3, 0x1



    .line 73

    goto :goto_3



    .line 74

    :cond_4

    const/4 v3, 0x0



    .line 75

    :goto_3

    invoke-virtual {v0, v3}, Lt9/z5;->Q9(Z)V



    .line 76

    .line 77

    .line 78

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 79

    .line 80

    if-eqz p1, :cond_5



    .line 81

    .line 82

    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 83

    .line 84

    if-eqz v3, :cond_5



    .line 85

    .line 86

    const/4 v3, 0x1



    .line 87

    goto :goto_4



    .line 88

    :cond_5

    const/4 v3, 0x0



    .line 89

    :goto_4

    invoke-virtual {v0, v3}, Lt9/z5;->S9(Z)V



    .line 90

    .line 91

    .line 92

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 93

    .line 94

    if-eqz p1, :cond_6



    .line 95

    .line 96

    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 97

    .line 98

    if-eqz v3, :cond_6



    .line 99

    .line 100

    const/4 v3, 0x1



    .line 101

    goto :goto_5



    .line 102

    :cond_6

    const/4 v3, 0x0



    .line 103

    :goto_5

    invoke-virtual {v0, v3}, Lt9/z5;->U9(Z)V



    .line 104

    .line 105

    .line 106

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 107

    .line 108

    if-eqz p1, :cond_7



    .line 109

    .line 110

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 111

    .line 112

    if-eqz p1, :cond_7



    .line 113

    .line 114

    const/4 v2, 0x1



    .line 115

    :cond_7

    invoke-virtual {v0, v2}, Lt9/z5;->R9(Z)V



    .line 116

    .line 117

    .line 118

    :cond_8

    return-void

.end method



.method private H(II)V

    .locals 1



    .line 1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 2

    .line 3

    if-eqz v0, :cond_0



    .line 4

    .line 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 16

    .line 17

    .line 18

    move-result-object p1



    .line 19

    invoke-static {v0, p1, p2}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 20

    .line 21

    .line 22

    move-result-object p1



    .line 23

    invoke-virtual {p1}, Ljb/c;->show()V



    .line 24

    .line 25

    .line 26

    :cond_0

    return-void

.end method



.method public static synthetic H0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->h3(Landroid/view/View;Landroid/animation/ValueAnimator;)V



    return-void

.end method



.method static synthetic H1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .locals 0



    .line 1

    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->c0:Z



    .line 2

    .line 3

    return p0

.end method



.method private static synthetic H2(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    check-cast p1, Ljava/lang/Float;



    .line 6

    .line 7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F



    .line 8

    .line 9

    .line 10

    move-result p1



    .line 11

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V



    .line 12

    .line 13

    .line 14

    return-void

.end method



.method private H3(Ljava/lang/String;I)V

    .locals 1



    .line 1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 2

    .line 3

    if-eqz v0, :cond_0



    .line 4

    .line 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    invoke-static {v0, p1, p2}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;



    .line 16

    .line 17

    .line 18

    move-result-object p1



    .line 19

    invoke-virtual {p1}, Ljb/c;->show()V



    .line 20

    .line 21

    .line 22

    :cond_0

    return-void

.end method



.method public static synthetic I0(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->M2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V



    return-void

.end method



.method static synthetic I1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G2(I)Z



    .line 2

    .line 3

    .line 4

    move-result p0



    .line 5

    return p0

.end method



.method private static synthetic I2(Landroid/view/View;I)V

    .locals 2



    .line 1

    const/4 v0, 0x2



    .line 2

    new-array v0, v0, [F



    .line 3

    .line 4

    fill-array-data v0, :array_0



    .line 5

    .line 6

    .line 7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;



    .line 8

    .line 9

    .line 10

    move-result-object v0



    .line 11

    new-instance v1, Lr8/t1;



    .line 12

    .line 13

    invoke-direct {v1, p0}, Lr8/t1;-><init>(Landroid/view/View;)V



    .line 14

    .line 15

    .line 16

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V



    .line 17

    .line 18

    .line 19

    int-to-long p0, p1



    .line 20

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;



    .line 21

    .line 22

    .line 23

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V



    .line 24

    .line 25

    .line 26

    return-void



    .line 27

    :array_0

    .array-data 4

        0x0

        0x3f800000    # 1.0f

    .end array-data

.end method



.method public static synthetic J0(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->N2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V



    return-void

.end method



.method static synthetic J1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F2(I)Z



    .line 2

    .line 3

    .line 4

    move-result p0



    .line 5

    return p0

.end method



.method private synthetic J2(Landroid/view/View;)V

    .locals 1



    .line 1

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 2

    .line 3

    if-eqz p1, :cond_2



    .line 4

    .line 5

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U:Landroidx/recyclerview/widget/GridLayoutManager;



    .line 6

    .line 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b2()I



    .line 8

    .line 9

    .line 10

    move-result p1



    .line 11

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G2(I)Z



    .line 12

    .line 13

    .line 14

    move-result v0



    .line 15

    if-eqz v0, :cond_0



    .line 16

    .line 17

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->N3(I)V



    .line 18

    .line 19

    .line 20

    goto :goto_0



    .line 21

    :cond_0

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F2(I)Z



    .line 22

    .line 23

    .line 24

    move-result v0



    .line 25

    if-eqz v0, :cond_1



    .line 26

    .line 27

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->x3(I)V



    .line 28

    .line 29

    .line 30

    goto :goto_0



    .line 31

    :cond_1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->y3(I)V



    .line 32

    .line 33

    .line 34

    :goto_0

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->P3()V



    .line 35

    .line 36

    .line 37

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 38

    .line 39

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 40

    .line 41

    .line 42

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->T3()V



    .line 43

    .line 44

    .line 45

    :cond_2

    return-void

.end method



.method public static synthetic K0(ILandroid/view/View;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->p3(ILandroid/view/View;)V



    return-void

.end method



.method static synthetic K1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/text/DateFormat;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->a0:Ljava/text/DateFormat;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic K2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 1



    .line 1

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M0:Z



    .line 2

    .line 3

    if-nez p4, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 7

    .line 8

    xor-int/lit8 p4, p4, 0x1



    .line 9

    .line 10

    iput-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 11

    .line 12

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 13

    .line 14

    .line 15

    move-result-object p1



    .line 16

    const-string p4, "filterJpg"



    .line 17

    .line 18

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 19

    .line 20

    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 21

    .line 22

    .line 23

    move-result-object p1



    .line 24

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 25

    .line 26

    .line 27

    iget-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z

    invoke-direct {p0, p2, p3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 39

    .line 40

    .line 41

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 42

    .line 43

    if-eqz p1, :cond_2



    .line 44

    .line 45

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 46

    .line 47

    invoke-virtual {p1, p2}, Lt9/z5;->Q9(Z)V



    .line 48

    .line 49

    .line 50

    :cond_2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 51

    .line 52

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V



    .line 53

    .line 54

    .line 55

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 56

    .line 57

    .line 58

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 59

    .line 60

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 61

    .line 62

    .line 63

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 64

    .line 65

    .line 66

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 67

    .line 68

    .line 69

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 70

    .line 71

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 72

    .line 73

    if-nez p2, :cond_3



    .line 74

    .line 75

    const-string p2, "Visible"



    .line 76

    .line 77

    goto :goto_1



    .line 78

    :cond_3

    const-string p2, "Hidden"



    .line 79

    .line 80

    :goto_1

    const-string p3, "Grid"



    .line 81

    .line 82

    const-string p4, "switch Jpg"



    .line 83

    .line 84

    invoke-virtual {p1, p3, p4, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 85

    .line 86

    .line 87

    return-void

.end method



.method private K3()V

    .locals 4



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    new-instance v1, Ljava/lang/StringBuilder;



    .line 4

    .line 5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    .line 6

    .line 7

    .line 8

    const-string v2, ""



    .line 9

    .line 10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 11

    .line 12

    .line 13

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->J0:Ljava/util/ArrayList;



    .line 14

    .line 15

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I



    .line 16

    .line 17

    .line 18

    move-result v2



    .line 19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 20

    .line 21

    .line 22

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 23

    .line 24

    .line 25

    move-result-object v1



    .line 26

    const-string v2, "Grid"



    .line 27

    .line 28

    const-string v3, "Share"



    .line 29

    .line 30

    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 31

    .line 32

    .line 33

    new-instance v0, Landroid/os/Handler;



    .line 34

    .line 35

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V



    .line 36

    .line 37

    .line 38

    new-instance v1, Lr8/j1;



    .line 39

    .line 40

    invoke-direct {v1, p0}, Lr8/j1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 41

    .line 42

    .line 43

    const-wide/16 v2, 0x15e



    .line 44

    .line 45

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    .line 46

    .line 47

    .line 48

    return-void

.end method



.method public static synthetic L0(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->b3(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic L1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->x3(I)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic L2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 1



    .line 1

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M0:Z



    .line 2

    .line 3

    if-nez p4, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 7

    .line 8

    xor-int/lit8 p4, p4, 0x1



    .line 9

    .line 10

    iput-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 11

    .line 12

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 13

    .line 14

    .line 15

    move-result-object p1



    .line 16

    const-string p4, "filterRaw"



    .line 17

    .line 18

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 19

    .line 20

    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 21

    .line 22

    .line 23

    move-result-object p1



    .line 24

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 25

    .line 26

    .line 27

    iget-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z

    invoke-direct {p0, p2, p3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 39

    .line 40

    .line 41

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 42

    .line 43

    if-eqz p1, :cond_2



    .line 44

    .line 45

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 46

    .line 47

    invoke-virtual {p1, p2}, Lt9/z5;->S9(Z)V



    .line 48

    .line 49

    .line 50

    :cond_2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 51

    .line 52

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V



    .line 53

    .line 54

    .line 55

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 56

    .line 57

    .line 58

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 59

    .line 60

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 61

    .line 62

    .line 63

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 64

    .line 65

    .line 66

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 67

    .line 68

    .line 69

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 70

    .line 71

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 72

    .line 73

    if-nez p2, :cond_3



    .line 74

    .line 75

    const-string p2, "Visible"



    .line 76

    .line 77

    goto :goto_1



    .line 78

    :cond_3

    const-string p2, "Hidden"



    .line 79

    .line 80

    :goto_1

    const-string p3, "Grid"



    .line 81

    .line 82

    const-string p4, "switch Raw"



    .line 83

    .line 84

    invoke-virtual {p1, p3, p4, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 85

    .line 86

    .line 87

    return-void

.end method



.method private L3(Landroid/net/Uri;I)V

    .locals 2



    .line 1

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 6

    .line 7

    .line 8

    goto :goto_0



    .line 9

    :catch_0

    move-exception p1



    .line 10

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 11

    .line 12

    const-string v0, "Exception in takePersistableUriPermission"



    .line 13

    .line 14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    .line 15

    .line 16

    .line 17

    move-result-object p1



    .line 18

    const-string v1, "Grid"



    .line 19

    .line 20

    invoke-virtual {p2, v1, v0, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 21

    .line 22

    .line 23

    :goto_0

    return-void

.end method



.method public static synthetic M0(FLandroid/view/View;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->k3(FLandroid/view/View;)V



    return-void

.end method



.method static synthetic M1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->y3(I)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic M2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 1



    .line 1

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M0:Z



    .line 2

    .line 3

    if-nez p4, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 7

    .line 8

    xor-int/lit8 p4, p4, 0x1



    .line 9

    .line 10

    iput-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 11

    .line 12

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 13

    .line 14

    .line 15

    move-result-object p1



    .line 16

    const-string p4, "filterVid"



    .line 17

    .line 18

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 19

    .line 20

    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 21

    .line 22

    .line 23

    move-result-object p1



    .line 24

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 25

    .line 26

    .line 27

    iget-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z

    invoke-direct {p0, p2, p3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 39

    .line 40

    .line 41

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 42

    .line 43

    if-eqz p1, :cond_2



    .line 44

    .line 45

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 46

    .line 47

    invoke-virtual {p1, p2}, Lt9/z5;->U9(Z)V



    .line 48

    .line 49

    .line 50

    :cond_2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 51

    .line 52

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V



    .line 53

    .line 54

    .line 55

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 56

    .line 57

    .line 58

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 59

    .line 60

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 61

    .line 62

    .line 63

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 64

    .line 65

    .line 66

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 67

    .line 68

    .line 69

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 70

    .line 71

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 72

    .line 73

    if-nez p2, :cond_3



    .line 74

    .line 75

    const-string p2, "Visible"



    .line 76

    .line 77

    goto :goto_1



    .line 78

    :cond_3

    const-string p2, "Hidden"



    .line 79

    .line 80

    :goto_1

    const-string p3, "Grid"



    .line 81

    .line 82

    const-string p4, "switch Vid"



    .line 83

    .line 84

    invoke-virtual {p1, p3, p4, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 85

    .line 86

    .line 87

    return-void

.end method



.method private M3()V

    .locals 6



    .line 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 6

    .line 7

    .line 8

    move-result-object v0



    .line 9

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 10

    .line 11

    const/4 v2, 0x0



    .line 12

    if-eqz v1, :cond_0



    .line 13

    .line 14

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 15

    .line 16

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 17

    .line 18

    .line 19

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 20

    .line 21

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V



    .line 22

    .line 23

    .line 24

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 25

    .line 26

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->p0:Ljava/lang/Runnable;



    .line 27

    .line 28

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V



    .line 29

    .line 30

    .line 31

    const-string v1, "autodownload inactive"



    .line 32

    .line 33

    invoke-direct {p0, v1, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 34

    .line 35

    .line 36

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 37

    .line 38

    .line 39

    move-result-object v0



    .line 40

    const-string v1, "isAutoDownloadActive"



    .line 41

    .line 42

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 43

    .line 44

    .line 45

    move-result-object v0



    .line 46

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 47

    .line 48

    .line 49

    goto :goto_1



    .line 50

    :cond_0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 51

    .line 52

    sget-object v3, Lcom/rupiapps/cameraconnectcast/GridActivity;->X0:Lt9/ra;



    .line 53

    .line 54

    invoke-virtual {v1, v3}, Lt9/z5;->S2(Lt9/ra;)V



    .line 55

    .line 56

    .line 57

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 58

    .line 59

    const/16 v3, 0x15



    .line 60

    .line 61

    if-lt v1, v3, :cond_1



    .line 62

    .line 63

    const/4 v1, 0x1



    .line 64

    :try_start_0

    new-instance v4, Landroid/content/Intent;



    .line 65

    .line 66

    const-string v5, "android.intent.action.OPEN_DOCUMENT_TREE"



    .line 67

    .line 68

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    .line 69

    .line 70

    .line 71

    const/16 v5, 0x178f



    .line 72

    .line 73

    invoke-virtual {p0, v4, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 74

    .line 75

    .line 76

    const v4, 0x7f120277



    .line 77

    .line 78

    .line 79

    invoke-direct {p0, v4, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H(II)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 80

    .line 81

    .line 82

    goto :goto_0



    .line 83

    :catch_0

    nop



    .line 84

    const/4 v2, 0x1



    .line 85

    :cond_1

    :goto_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 86

    .line 87

    if-lt v1, v3, :cond_2



    .line 88

    .line 89

    if-eqz v2, :cond_3



    .line 90

    .line 91

    :cond_2

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;



    .line 92

    .line 93

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;



    .line 94

    .line 95

    .line 96

    move-result-object v1



    .line 97

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;



    .line 98

    .line 99

    .line 100

    move-result-object v1



    .line 101

    const-string v2, "lastAutoDirKitKat"



    .line 102

    .line 103

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    .line 104

    .line 105

    .line 106

    move-result-object v1



    .line 107

    new-instance v2, Lcom/rupiapps/cameraconnectcast/GridActivity$a;



    .line 108

    .line 109

    invoke-direct {v2, p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$a;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;)V



    .line 110

    .line 111

    .line 112

    const v0, 0x7f130136



    .line 113

    .line 114

    .line 115

    invoke-static {v1, v0, v2}, Lt8/a;->B2(Ljava/lang/String;ILt8/a$e;)Lt8/a;



    .line 116

    .line 117

    .line 118

    move-result-object v0



    .line 119

    invoke-virtual {p0}, Landroidx/fragment/app/d;->m0()Landroidx/fragment/app/FragmentManager;



    .line 120

    .line 121

    .line 122

    move-result-object v1



    .line 123

    const-string v2, "directoryDialog"



    .line 124

    .line 125

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->y2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V



    .line 126

    .line 127

    .line 128

    :cond_3

    :goto_1

    return-void

.end method



.method public static synthetic N0(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S2(Ljava/util/ArrayList;Ljava/util/ArrayList;)V



    return-void

.end method



.method static synthetic N1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S3()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic N2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 1



    .line 1

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M0:Z



    .line 2

    .line 3

    if-nez p4, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    iget-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 7

    .line 8

    xor-int/lit8 p4, p4, 0x1



    .line 9

    .line 10

    iput-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 11

    .line 12

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 13

    .line 14

    .line 15

    move-result-object p1



    .line 16

    const-string p4, "filterLock"



    .line 17

    .line 18

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 19

    .line 20

    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 21

    .line 22

    .line 23

    move-result-object p1



    .line 24

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 25

    .line 26

    .line 27

    iget-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z

    invoke-direct {p0, p2, p3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->applyFilterButtonState(Landroid/widget/ImageButton;Z)V



    .line 38

    .line 39

    .line 40

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 41

    .line 42

    if-eqz p1, :cond_2



    .line 43

    .line 44

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 45

    .line 46

    invoke-virtual {p1, p2}, Lt9/z5;->R9(Z)V



    .line 47

    .line 48

    .line 49

    :cond_2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 50

    .line 51

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V



    .line 52

    .line 53

    .line 54

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 55

    .line 56

    .line 57

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 58

    .line 59

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 60

    .line 61

    .line 62

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 63

    .line 64

    .line 65

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 66

    .line 67

    .line 68

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 69

    .line 70

    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 71

    .line 72

    if-eqz p2, :cond_3



    .line 73

    .line 74

    const-string p2, "Active"



    .line 75

    .line 76

    goto :goto_0



    .line 77

    :cond_3

    const-string p2, "Inactive"



    .line 78

    .line 79

    :goto_0

    const-string p3, "Grid"



    .line 80

    .line 81

    const-string p4, "switch Lock"



    .line 82

    .line 83

    invoke-virtual {p1, p3, p4, p2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 84

    .line 85

    .line 86

    return-void

.end method



.method private N3(I)V

    .locals 4



    .line 1

    :goto_0

    if-ltz p1, :cond_0



    .line 2

    .line 3

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 4

    .line 5

    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    add-int/lit8 p1, p1, -0x1



    .line 12

    .line 13

    goto :goto_0



    .line 14

    :cond_0

    new-instance v0, Ljava/util/ArrayList;



    .line 15

    .line 16

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 17

    .line 18

    .line 19

    :cond_1

    :goto_1

    add-int/lit8 p1, p1, 0x1



    .line 20

    .line 21

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 22

    .line 23

    invoke-virtual {v1, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 24

    .line 25

    .line 26

    move-result v1



    .line 27

    if-nez v1, :cond_2



    .line 28

    .line 29

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 30

    .line 31

    invoke-virtual {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->h()I



    .line 32

    .line 33

    .line 34

    move-result v1



    .line 35

    if-ge p1, v1, :cond_2



    .line 36

    .line 37

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 38

    .line 39

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 40

    .line 41

    invoke-virtual {v2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I



    .line 42

    .line 43

    .line 44

    move-result v2



    .line 45

    const/4 v3, 0x0



    .line 46

    invoke-virtual {v1, v2, v3}, Lt9/z5;->z3(IZ)I



    .line 47

    .line 48

    .line 49

    move-result v1



    .line 50

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 51

    .line 52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 53

    .line 54

    .line 55

    move-result-object v3



    .line 56

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z



    .line 57

    .line 58

    .line 59

    move-result v2



    .line 60

    if-eqz v2, :cond_1



    .line 61

    .line 62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 63

    .line 64

    .line 65

    move-result-object v2



    .line 66

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 67

    .line 68

    .line 69

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 70

    .line 71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 72

    .line 73

    .line 74

    move-result-object v1



    .line 75

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z



    .line 76

    .line 77

    .line 78

    goto :goto_1



    .line 79

    :cond_2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 80

    .line 81

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z



    .line 82

    .line 83

    .line 84

    return-void

.end method



.method public static synthetic O0(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->L2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V



    return-void

.end method



.method static synthetic O1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->N3(I)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic O2(Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private O3()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->E0:Landroid/view/View;



    .line 2

    .line 3

    const/16 v1, 0x8



    .line 4

    .line 5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 6

    .line 7

    .line 8

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->F0:Landroid/view/View;



    .line 9

    .line 10

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 11

    .line 12

    .line 13

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->G0:Landroid/widget/ProgressBar;



    .line 14

    .line 15

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 16

    .line 17

    .line 18

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 19

    .line 20

    if-nez v0, :cond_0



    .line 21

    .line 22

    return-void



    .line 23

    :cond_0

    invoke-virtual {v0}, Lt9/z5;->F3()I



    .line 24

    .line 25

    .line 26

    move-result v0



    .line 27

    const-string v1, ""



    .line 28

    .line 29

    if-nez v0, :cond_1



    .line 30

    .line 31

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V:Landroid/widget/TextView;



    .line 32

    .line 33

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 34

    .line 35

    .line 36

    :cond_1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 37

    .line 38

    const/4 v2, 0x0



    .line 39

    if-nez v0, :cond_3



    .line 40

    .line 41

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V:Landroid/widget/TextView;



    .line 42

    .line 43

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 44

    .line 45

    .line 46

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 47

    .line 48

    if-eqz v0, :cond_2



    .line 49

    .line 50

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->G0:Landroid/widget/ProgressBar;



    .line 51

    .line 52

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 53

    .line 54

    .line 55

    :cond_2

    return-void



    .line 56

    :cond_3

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 57

    .line 58

    invoke-virtual {v0}, Lt9/z5;->E3()I



    .line 59

    .line 60

    .line 61

    move-result v0



    .line 62

    if-nez v0, :cond_4



    .line 63

    .line 64

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 65

    .line 66

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 67

    .line 68

    .line 69

    move-result v0



    .line 70

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4



    .line 71

    .line 72

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->F0:Landroid/view/View;



    .line 73

    .line 74

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 75

    .line 76

    .line 77

    goto :goto_0



    .line 78

    :cond_4

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->A0:Z



    .line 79

    .line 80

    if-nez v0, :cond_5



    .line 81

    .line 82

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->B0:Z



    .line 83

    .line 84

    if-nez v0, :cond_5



    .line 85

    .line 86

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->C0:Z



    .line 87

    .line 88

    if-nez v0, :cond_5



    .line 89

    .line 90

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->D0:Z



    .line 91

    .line 92

    if-eqz v0, :cond_6



    .line 93

    .line 94

    :cond_5

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 95

    .line 96

    invoke-virtual {v0}, Lt9/z5;->F3()I



    .line 97

    .line 98

    .line 99

    move-result v0



    .line 100

    if-nez v0, :cond_6



    .line 101

    .line 102

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 103

    .line 104

    invoke-virtual {v0}, Lt9/z5;->E3()I



    .line 105

    .line 106

    .line 107

    move-result v0



    .line 108

    if-lez v0, :cond_6



    .line 109

    .line 110

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->E0:Landroid/view/View;



    .line 111

    .line 112

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 113

    .line 114

    .line 115

    :cond_6

    :goto_0

    return-void

.end method



.method public static synthetic P0(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->f3()V



    return-void

.end method



.method static synthetic P1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->T3()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private static synthetic P2(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private P3()V

    .locals 4



    .line 1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 2

    .line 3

    if-eqz v0, :cond_2



    .line 4

    .line 5

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U:Landroidx/recyclerview/widget/GridLayoutManager;



    .line 6

    .line 7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b2()I



    .line 8

    .line 9

    .line 10

    move-result v0



    .line 11

    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G2(I)Z



    .line 12

    .line 13

    .line 14

    move-result v1



    .line 15

    const/4 v2, 0x0



    .line 16

    const/16 v3, 0x8



    .line 17

    .line 18

    if-eqz v1, :cond_0



    .line 19

    .line 20

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W:Landroid/view/View;



    .line 21

    .line 22

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 23

    .line 24

    .line 25

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->X:Landroid/view/View;



    .line 26

    .line 27

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V



    .line 28

    .line 29

    .line 30

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y:Landroid/view/View;



    .line 31

    .line 32

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V



    .line 33

    .line 34

    .line 35

    goto :goto_0



    .line 36

    :cond_0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W:Landroid/view/View;



    .line 37

    .line 38

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V



    .line 39

    .line 40

    .line 41

    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F2(I)Z



    .line 42

    .line 43

    .line 44

    move-result v0



    .line 45

    if-eqz v0, :cond_1



    .line 46

    .line 47

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y:Landroid/view/View;



    .line 48

    .line 49

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 50

    .line 51

    .line 52

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->X:Landroid/view/View;



    .line 53

    .line 54

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V



    .line 55

    .line 56

    .line 57

    goto :goto_0



    .line 58

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->X:Landroid/view/View;



    .line 59

    .line 60

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 61

    .line 62

    .line 63

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y:Landroid/view/View;



    .line 64

    .line 65

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V



    .line 66

    .line 67

    .line 68

    :cond_2

    :goto_0

    return-void

.end method



.method public static synthetic Q0(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Z2(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic Q1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->P3()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic Q2(Landroid/content/DialogInterface;I)V

    .locals 3



    .line 1

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 2

    .line 3

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;



    .line 4

    .line 5

    .line 6

    move-result-object p2



    .line 7

    :goto_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z



    .line 8

    .line 9

    .line 10

    move-result v0



    .line 11

    if-eqz v0, :cond_0



    .line 12

    .line 13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 14

    .line 15

    .line 16

    move-result-object v0



    .line 17

    check-cast v0, Ljava/lang/Integer;



    .line 18

    .line 19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I



    .line 20

    .line 21

    .line 22

    move-result v0



    .line 23

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 24

    .line 25

    invoke-virtual {v1, v0}, Lt9/z5;->b9(I)V



    .line 26

    .line 27

    .line 28

    goto :goto_0



    .line 29

    :cond_0

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 30

    .line 31

    new-instance v0, Ljava/lang/StringBuilder;



    .line 32

    .line 33

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 34

    .line 35

    .line 36

    const-string v1, ""



    .line 37

    .line 38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 39

    .line 40

    .line 41

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 42

    .line 43

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I



    .line 44

    .line 45

    .line 46

    move-result v1



    .line 47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 48

    .line 49

    .line 50

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 51

    .line 52

    .line 53

    move-result-object v0



    .line 54

    const-string v1, "Grid"



    .line 55

    .line 56

    const-string v2, "Delete"



    .line 57

    .line 58

    invoke-virtual {p2, v1, v2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 59

    .line 60

    .line 61

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 62

    .line 63

    .line 64

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V



    .line 65

    .line 66

    .line 67

    return-void

.end method



.method private Q3()V

    .locals 3



    .line 1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 2

    .line 3

    if-eqz v0, :cond_3



    .line 4

    .line 5

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U:Landroidx/recyclerview/widget/GridLayoutManager;



    .line 6

    .line 7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b2()I



    .line 8

    .line 9

    .line 10

    move-result v0



    .line 11

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 12

    .line 13

    invoke-virtual {v1, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 14

    .line 15

    .line 16

    move-result v1



    .line 17

    if-eqz v1, :cond_0



    .line 18

    .line 19

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V:Landroid/widget/TextView;



    .line 20

    .line 21

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 22

    .line 23

    invoke-virtual {v2, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->E(I)Ljava/lang/CharSequence;



    .line 24

    .line 25

    .line 26

    move-result-object v0



    .line 27

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 28

    .line 29

    .line 30

    goto :goto_0



    .line 31

    :cond_0

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 32

    .line 33

    if-nez v1, :cond_1



    .line 34

    .line 35

    return-void



    .line 36

    :cond_1

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 37

    .line 38

    invoke-virtual {v1, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I



    .line 39

    .line 40

    .line 41

    move-result v0



    .line 42

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 43

    .line 44

    const/4 v2, 0x0



    .line 45

    invoke-virtual {v1, v0, v2}, Lt9/z5;->z3(IZ)I



    .line 46

    .line 47

    .line 48

    move-result v0



    .line 49

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 50

    .line 51

    invoke-virtual {v1, v0}, Lt9/z5;->J3(I)Lt9/k6;



    .line 52

    .line 53

    .line 54

    move-result-object v0



    .line 55

    if-eqz v0, :cond_2



    .line 56

    .line 57

    invoke-interface {v0}, Lt9/k6;->c()Ljava/util/Date;



    .line 58

    .line 59

    .line 60

    move-result-object v0



    .line 61

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V:Landroid/widget/TextView;



    .line 62

    .line 63

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->a0:Ljava/text/DateFormat;



    .line 64

    .line 65

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;



    .line 66

    .line 67

    .line 68

    move-result-object v0



    .line 69

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 70

    .line 71

    .line 72

    :cond_2

    :goto_0

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->P3()V



    .line 73

    .line 74

    .line 75

    :cond_3

    return-void

.end method



.method public static synthetic R0(Ljava/io/File;)V

    .locals 0



    .line 1

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->W2(Ljava/io/File;)V



    return-void

.end method



.method static synthetic R1(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .locals 0



    .line 1

    iget p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->b0:I



    .line 2

    .line 3

    return p0

.end method



.method private synthetic R2(Landroid/view/View;)V

    .locals 5



    .line 1

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 2

    .line 3

    if-nez p1, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    const p1, 0x7f12010a



    .line 7

    .line 8

    .line 9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 10

    .line 11

    .line 12

    move-result-object p1



    .line 13

    const/4 v0, 0x1



    .line 14

    new-array v1, v0, [Ljava/lang/Object;



    .line 15

    .line 16

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 17

    .line 18

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I



    .line 19

    .line 20

    .line 21

    move-result v2



    .line 22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 23

    .line 24

    .line 25

    move-result-object v2



    .line 26

    const/4 v3, 0x0



    .line 27

    aput-object v2, v1, v3



    .line 28

    .line 29

    const v2, 0x7f120149



    .line 30

    .line 31

    .line 32

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 33

    .line 34

    .line 35

    move-result-object v1



    .line 36

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 37

    .line 38

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I



    .line 39

    .line 40

    .line 41

    move-result v2



    .line 42

    if-ne v2, v0, :cond_1



    .line 43

    .line 44

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 45

    .line 46

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;



    .line 47

    .line 48

    .line 49

    move-result-object v2



    .line 50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 51

    .line 52

    .line 53

    move-result-object v2



    .line 54

    check-cast v2, Ljava/lang/Integer;



    .line 55

    .line 56

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I



    .line 57

    .line 58

    .line 59

    move-result v2



    .line 60

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 61

    .line 62

    invoke-virtual {v4, v2}, Lt9/z5;->J3(I)Lt9/k6;



    .line 63

    .line 64

    .line 65

    move-result-object v2



    .line 66

    if-eqz v2, :cond_1



    .line 67

    .line 68

    invoke-interface {v2}, Lt9/k6;->d()Ljava/lang/String;



    .line 69

    .line 70

    .line 71

    move-result-object v1



    .line 72

    :cond_1

    new-array v2, v0, [Ljava/lang/Object;



    .line 73

    .line 74

    aput-object v1, v2, v3



    .line 75

    .line 76

    const v1, 0x7f120109



    .line 77

    .line 78

    .line 79

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 80

    .line 81

    .line 82

    move-result-object v1



    .line 83

    new-instance v2, Landroid/app/AlertDialog$Builder;



    .line 84

    .line 85

    const v3, 0x7f130004



    .line 86

    .line 87

    .line 88

    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 89

    .line 90

    .line 91

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 92

    .line 93

    .line 94

    move-result-object p1



    .line 95

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 96

    .line 97

    .line 98

    move-result-object p1



    .line 99

    const v1, 0x1080027



    .line 100

    .line 101

    .line 102




    .line 103

    .line 104

    .line 105




    .line 106

    const v1, 0x1040009



    .line 107

    .line 108

    .line 109

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 110

    .line 111

    .line 112

    move-result-object v1



    .line 113

    new-instance v2, Lr8/e1;



    .line 114

    .line 115

    invoke-direct {v2}, Lr8/e1;-><init>()V



    .line 116

    .line 117

    .line 118

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 119

    .line 120

    .line 121

    move-result-object p1



    .line 122

    const v1, 0x1040013



    .line 123

    .line 124

    .line 125

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 126

    .line 127

    .line 128

    move-result-object v1



    .line 129

    new-instance v2, Lr8/f1;



    .line 130

    .line 131

    invoke-direct {v2, p0}, Lr8/f1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 132

    .line 133

    .line 134

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 135

    .line 136

    .line 137

    move-result-object p1



    .line 138

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 139

    .line 140

    .line 141

    move-result-object p1



    .line 142

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 143

    .line 144

    .line 145

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V



    .line 146

    .line 147

    .line 148

    return-void

.end method



.method private R3()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->j()I



    .line 4

    .line 5

    .line 6

    move-result v0



    .line 7

    const/16 v1, 0xde



    .line 8

    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 12

    .line 13

    if-eqz v0, :cond_0



    .line 14

    .line 15

    invoke-virtual {v0}, Lt9/z5;->l3()Lt9/g6;



    .line 16

    .line 17

    .line 18

    move-result-object v0



    .line 19

    if-eqz v0, :cond_0



    .line 20

    .line 21

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 22

    .line 23

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 24

    .line 25

    .line 26

    move-result v0



    .line 27

    if-nez v0, :cond_0



    .line 28

    .line 29

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q0:Landroid/app/NotificationManager;



    .line 30

    .line 31

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S0:Landroidx/core/app/m$d;



    .line 32

    .line 33

    invoke-virtual {v2}, Landroidx/core/app/m$d;->c()Landroid/app/Notification;



    .line 34

    .line 35

    .line 36

    move-result-object v2



    .line 37

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V



    .line 38

    .line 39

    .line 40

    return-void



    .line 41

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q0:Landroid/app/NotificationManager;



    .line 42

    .line 43

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V



    .line 44

    .line 45

    .line 46

    return-void

.end method



.method public static synthetic S0(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O2(Landroid/view/View;)V



    return-void

.end method



.method static synthetic S1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic S2(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .locals 2



    .line 1

    :try_start_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    :cond_0

    :goto_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-eqz v0, :cond_1



    .line 10

    .line 11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    check-cast v0, Ljava/io/File;



    .line 16

    .line 17

    if-eqz v0, :cond_0



    .line 18

    .line 19

    invoke-virtual {v0}, Ljava/io/File;->delete()Z



    .line 20

    .line 21

    .line 22

    goto :goto_0



    .line 23

    :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 24

    .line 25

    .line 26

    move-result-object p1



    .line 27

    :cond_2

    :goto_1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    .line 28

    .line 29

    .line 30

    move-result p2



    .line 31

    if-eqz p2, :cond_3



    .line 32

    .line 33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 34

    .line 35

    .line 36

    move-result-object p2



    .line 37

    check-cast p2, Landroid/net/Uri;



    .line 38

    .line 39

    if-eqz p2, :cond_2



    .line 40

    .line 41

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    .line 42

    .line 43

    .line 44

    move-result-object v0



    .line 45

    const/4 v1, 0x0



    .line 46

    invoke-virtual {v0, p2, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 47

    .line 48

    .line 49

    goto :goto_1



    .line 50

    :catch_0

    move-exception p1



    .line 51

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V



    .line 52

    .line 53

    .line 54

    :cond_3

    return-void

.end method



.method private S3()V

    .locals 10



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->g0:Lcom/google/android/material/navigation/NavigationView;



    .line 2

    .line 3

    const/4 v1, 0x0



    .line 4

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->g(I)Landroid/view/View;



    .line 5

    .line 6

    .line 7

    move-result-object v0



    .line 8

    const v2, 0x7f090126



    .line 9

    .line 10

    .line 11

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    check-cast v0, Landroid/widget/TextView;



    .line 16

    .line 17

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 18

    .line 19

    .line 20

    move-result-object v2



    .line 21

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 22

    .line 23

    .line 24

    move-result-object v2



    .line 25

    const-string v3, "lvsupported"



    .line 26

    .line 27

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 28

    .line 29

    .line 30

    move-result v2



    .line 31

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 32

    .line 33

    invoke-virtual {v3, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->i(Z)Ljava/lang/String;



    .line 34

    .line 35

    .line 36

    move-result-object v3



    .line 37

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 38

    .line 39

    .line 40

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->g0:Lcom/google/android/material/navigation/NavigationView;



    .line 41

    .line 42

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->g(I)Landroid/view/View;



    .line 43

    .line 44

    .line 45

    move-result-object v0



    .line 46

    const v3, 0x7f090127



    .line 47

    .line 48

    .line 49

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 50

    .line 51

    .line 52

    move-result-object v0



    .line 53

    check-cast v0, Landroid/widget/TextView;



    .line 54

    .line 55

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->h0:Landroid/widget/TextView;



    .line 56

    .line 57

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 58

    .line 59

    iget-boolean v4, v3, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z



    .line 60

    .line 61

    if-nez v4, :cond_4



    .line 62

    .line 63

    iget-boolean v4, v3, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 64

    .line 65

    if-nez v4, :cond_4



    .line 66

    .line 67

    iget-boolean v4, v3, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 68

    .line 69

    if-eqz v4, :cond_0



    .line 70

    .line 71

    if-eqz v2, :cond_4



    .line 72

    .line 73

    iget-boolean v2, v3, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z



    .line 74

    .line 75

    if-eqz v2, :cond_0



    .line 76

    .line 77

    goto :goto_0



    .line 78

    :cond_0

    iget-wide v2, v3, Lcom/rupiapps/cameraconnectcast/CCC;->y:J



    .line 79

    .line 80

    const-wide/16 v4, 0x0



    .line 81

    .line 82

    cmp-long v6, v2, v4



    .line 83

    .line 84

    if-gez v6, :cond_1



    .line 85

    .line 86

    const-string v2, ""



    .line 87

    .line 88

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 89

    .line 90

    .line 91

    goto :goto_1



    .line 92

    :cond_1

    cmp-long v6, v2, v4



    .line 93

    .line 94

    if-nez v6, :cond_2



    .line 95

    .line 96

    const v2, 0x7f12029d



    .line 97

    .line 98

    .line 99

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 100

    .line 101

    .line 102

    move-result-object v2



    .line 103

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 104

    .line 105

    .line 106

    goto :goto_1



    .line 107

    :cond_2

    const-wide/16 v4, 0xe10



    .line 108

    .line 109

    div-long/2addr v2, v4



    .line 110

    const-wide/16 v4, 0x12



    .line 111

    .line 112

    add-long/2addr v4, v2



    .line 113

    const-wide/16 v6, 0x18



    .line 114

    .line 115

    div-long/2addr v4, v6



    .line 116

    const/4 v8, 0x1



    .line 117

    cmp-long v9, v2, v6



    .line 118

    .line 119

    if-ltz v9, :cond_3



    .line 120

    .line 121

    new-array v2, v8, [Ljava/lang/Object;



    .line 122

    .line 123

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    .line 124

    .line 125

    .line 126

    move-result-object v3



    .line 127

    aput-object v3, v2, v1



    .line 128

    .line 129

    const v3, 0x7f12029b



    .line 130

    .line 131

    .line 132

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 133

    .line 134

    .line 135

    move-result-object v2



    .line 136

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 137

    .line 138

    .line 139

    goto :goto_1



    .line 140

    :cond_3

    new-array v4, v8, [Ljava/lang/Object;



    .line 141

    .line 142

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    .line 143

    .line 144

    .line 145

    move-result-object v2



    .line 146

    aput-object v2, v4, v1



    .line 147

    .line 148

    const v2, 0x7f12029c



    .line 149

    .line 150

    .line 151

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 152

    .line 153

    .line 154

    move-result-object v2



    .line 155

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 156

    .line 157

    .line 158

    goto :goto_1



    .line 159

    :cond_4

    :goto_0

    const/16 v2, 0x8



    .line 160

    .line 161

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V



    .line 162

    .line 163

    .line 164

    :goto_1

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    .line 165

    .line 166

    .line 167

    move-result-object v0



    .line 168

    const-string v2, "com.rupiapps.cameraconnectcast"



    .line 169

    .line 170

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;



    .line 171

    .line 172

    .line 173

    move-result-object v0



    .line 174

    if-eqz v0, :cond_5



    .line 175

    .line 176

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;



    .line 177

    .line 178

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->g0:Lcom/google/android/material/navigation/NavigationView;



    .line 179

    .line 180

    invoke-virtual {v2, v1}, Lcom/google/android/material/navigation/NavigationView;->g(I)Landroid/view/View;



    .line 181

    .line 182

    .line 183

    move-result-object v1



    .line 184

    const v2, 0x7f090128



    .line 185

    .line 186

    .line 187

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 188

    .line 189

    .line 190

    move-result-object v1



    .line 191

    check-cast v1, Landroid/widget/TextView;



    .line 192

    .line 193

    new-instance v2, Ljava/lang/StringBuilder;



    .line 194

    .line 195

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 196

    .line 197

    .line 198

    const v3, 0x7f12007e



    .line 199

    .line 200

    .line 201

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 202

    .line 203

    .line 204

    move-result-object v3



    .line 205

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 206

    .line 207

    .line 208

    const-string v3, " "



    .line 209

    .line 210

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 211

    .line 212

    .line 213

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 214

    .line 215

    .line 216

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 217

    .line 218

    .line 219

    move-result-object v0



    .line 220

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_end_0

    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0



    .line 221

    .line 222

    .line 223

    goto :goto_2



    .line 224

    :catch_0

    move-exception v0



    .line 225

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V



    .line 226

    .line 227

    .line 228

    :cond_5

    :goto_2

    return-void

.end method



.method public static synthetic T0(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/net/Uri;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->X2(Landroid/net/Uri;)V



    return-void

.end method



.method static synthetic T1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s3(I)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic T2(Landroid/content/DialogInterface;I)V

    .locals 2



    .line 1

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 2

    .line 3

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V



    .line 4

    .line 5

    .line 6

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->K0:Ljava/util/ArrayList;



    .line 7

    .line 8

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->J0:Ljava/util/ArrayList;



    .line 9

    .line 10

    new-instance v0, Landroid/os/Handler;



    .line 11

    .line 12

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V



    .line 13

    .line 14

    .line 15

    new-instance v1, Lr8/h1;



    .line 16

    .line 17

    invoke-direct {v1, p0, p1, p2}, Lr8/h1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V



    .line 18

    .line 19

    .line 20

    const-wide/16 p1, 0x1388



    .line 21

    .line 22

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    .line 23

    .line 24

    .line 25

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 26

    .line 27

    invoke-virtual {p1}, Lt9/z5;->Y2()V



    .line 28

    .line 29

    .line 30

    return-void

.end method



.method private T3()V

    .locals 8



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 7

    .line 8

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 9

    .line 10

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I



    .line 11

    .line 12

    .line 13

    move-result v1



    .line 14

    const/4 v2, 0x1



    .line 15

    const/4 v3, 0x0



    .line 16

    if-lez v1, :cond_1



    .line 17

    .line 18

    const/4 v1, 0x1



    .line 19

    goto :goto_0



    .line 20

    :cond_1

    const/4 v1, 0x0



    .line 21

    :goto_0

    const v4, 0x7f090290



    .line 22

    .line 23

    .line 24

    invoke-direct {p0, v0, v4, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->B3(Landroid/view/View;IZ)V



    .line 25

    .line 26

    .line 27

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 28

    .line 29

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 30

    .line 31

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I



    .line 32

    .line 33

    .line 34

    move-result v1



    .line 35

    if-lez v1, :cond_2



    .line 36

    .line 37

    const/4 v1, 0x1



    .line 38

    goto :goto_1



    .line 39

    :cond_2

    const/4 v1, 0x0



    .line 40

    :goto_1

    const v4, 0x7f09028f



    .line 41

    .line 42

    .line 43

    invoke-direct {p0, v0, v4, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->B3(Landroid/view/View;IZ)V



    .line 44

    .line 45

    .line 46

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 47

    .line 48

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 49

    .line 50

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I



    .line 51

    .line 52

    .line 53

    move-result v1



    .line 54

    if-lez v1, :cond_3



    .line 55

    .line 56

    const/4 v1, 0x1



    .line 57

    goto :goto_2



    .line 58

    :cond_3

    const/4 v1, 0x0



    .line 59

    :goto_2

    const v4, 0x7f090291



    .line 60

    .line 61

    .line 62

    invoke-direct {p0, v0, v4, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->B3(Landroid/view/View;IZ)V



    .line 63

    .line 64

    .line 65

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 66

    .line 67

    const v1, 0x7f09011d



    .line 68

    .line 69

    .line 70

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;



    .line 71

    .line 72

    .line 73

    move-result-object v0



    .line 74

    check-cast v0, Landroid/widget/TextView;



    .line 75

    .line 76

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 77

    .line 78

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;



    .line 79

    .line 80

    .line 81

    move-result-object v1



    .line 82

    const-wide/16 v4, 0x0



    .line 83

    .line 84

    :goto_3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    .line 85

    .line 86

    .line 87

    move-result v6



    .line 88

    if-eqz v6, :cond_5



    .line 89

    .line 90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 91

    .line 92

    .line 93

    move-result-object v6



    .line 94

    check-cast v6, Ljava/lang/Integer;



    .line 95

    .line 96

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I



    .line 97

    .line 98

    .line 99

    move-result v6



    .line 100

    iget-object v7, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 101

    .line 102

    invoke-virtual {v7, v6}, Lt9/z5;->J3(I)Lt9/k6;



    .line 103

    .line 104

    .line 105

    move-result-object v6



    .line 106

    if-eqz v6, :cond_4



    .line 107

    .line 108

    invoke-interface {v6}, Lt9/k6;->l()J



    .line 109

    .line 110

    .line 111

    move-result-wide v6



    .line 112

    add-long/2addr v4, v6



    .line 113

    goto :goto_3



    .line 114

    :cond_4

    const/4 v3, 0x1



    .line 115

    goto :goto_3



    .line 116

    :cond_5

    new-instance v1, Ljava/lang/StringBuilder;



    .line 117

    .line 118

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    .line 119

    .line 120

    .line 121

    const-string v2, ""



    .line 122

    .line 123

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 124

    .line 125

    .line 126

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 127

    .line 128

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I



    .line 129

    .line 130

    .line 131

    move-result v6



    .line 132

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 133

    .line 134

    .line 135

    const-string v6, " ("



    .line 136

    .line 137

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 138

    .line 139

    .line 140

    if-eqz v3, :cond_6



    .line 141

    .line 142

    const-string v2, ">"



    .line 143

    .line 144

    :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 145

    .line 146

    .line 147

    invoke-static {v4, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;



    .line 148

    .line 149

    .line 150

    move-result-object v2



    .line 151

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 152

    .line 153

    .line 154

    const-string v2, ")"



    .line 155

    .line 156

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 157

    .line 158

    .line 159

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 160

    .line 161

    .line 162

    move-result-object v1



    .line 163

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    .line 164

    .line 165

    .line 166

    return-void

.end method



.method public static synthetic U0(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y2(Ljava/util/ArrayList;Ljava/util/ArrayList;)V



    return-void

.end method



.method static synthetic U1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U:Landroidx/recyclerview/widget/GridLayoutManager;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic U2(Landroid/view/View;)V

    .locals 6



    .line 1

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->u2()Z



    .line 2

    .line 3

    .line 4

    move-result p1



    .line 5

    if-nez p1, :cond_0



    .line 6

    .line 7

    return-void



    .line 8

    :cond_0

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 9

    .line 10

    if-nez p1, :cond_1



    .line 11

    .line 12

    return-void



    .line 13

    :cond_1

    new-instance p1, Ljava/util/ArrayList;



    .line 14

    .line 15

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V



    .line 16

    .line 17

    .line 18

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->J0:Ljava/util/ArrayList;



    .line 19

    .line 20

    new-instance p1, Ljava/util/ArrayList;



    .line 21

    .line 22

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V



    .line 23

    .line 24

    .line 25

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->K0:Ljava/util/ArrayList;



    .line 26

    .line 27

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 28

    .line 29

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I



    .line 30

    .line 31

    .line 32

    move-result p1



    .line 33

    iput p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 34

    .line 35

    new-instance p1, Landroid/app/ProgressDialog;



    .line 36

    .line 37

    const v0, 0x7f130127



    .line 38

    .line 39

    .line 40

    invoke-direct {p1, p0, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V



    .line 41

    .line 42

    .line 43

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 44

    .line 45

    const/4 v0, 0x1



    .line 46

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V



    .line 47

    .line 48

    .line 49

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 50

    .line 51

    const/4 v1, 0x0



    .line 52

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 53

    .line 54

    .line 55

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 56

    .line 57

    const v2, 0x7f1202a5



    .line 58

    .line 59

    .line 60

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 61

    .line 62

    .line 63

    move-result-object v2



    .line 64

    invoke-virtual {p1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V



    .line 65

    .line 66

    .line 67

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 68

    .line 69

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 70

    .line 71

    invoke-virtual {p1, v2}, Landroid/app/ProgressDialog;->setMax(I)V



    .line 72

    .line 73

    .line 74

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 75

    .line 76

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setProgress(I)V



    .line 77

    .line 78

    .line 79

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 80

    .line 81

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V



    .line 82

    .line 83

    .line 84

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 85

    .line 86

    const/high16 v2, 0x1040000



    .line 87

    .line 88

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 89

    .line 90

    .line 91

    move-result-object v2



    .line 92

    new-instance v3, Lr8/g1;



    .line 93

    .line 94

    invoke-direct {v3, p0}, Lr8/g1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 95

    .line 96

    .line 97

    const/4 v4, -0x1



    .line 98

    invoke-virtual {p1, v4, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V



    .line 99

    .line 100

    .line 101

    new-instance p1, Ljava/util/ArrayList;



    .line 102

    .line 103

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V



    .line 104

    .line 105

    .line 106

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 107

    .line 108

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z



    .line 109

    .line 110

    .line 111

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 112

    .line 113

    .line 114

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 115

    .line 116

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V



    .line 117

    .line 118

    .line 119

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 120

    .line 121

    .line 122

    move-result-object p1



    .line 123

    :cond_2

    :goto_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    .line 124

    .line 125

    .line 126

    move-result v2



    .line 127

    if-eqz v2, :cond_5



    .line 128

    .line 129

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 130

    .line 131

    .line 132

    move-result-object v2



    .line 133

    check-cast v2, Ljava/lang/Integer;



    .line 134

    .line 135

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I



    .line 136

    .line 137

    .line 138

    move-result v2



    .line 139

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 140

    .line 141

    invoke-virtual {v3, v2}, Lt9/z5;->m5(I)Z



    .line 142

    .line 143

    .line 144

    move-result v3



    .line 145

    if-eqz v3, :cond_3



    .line 146

    .line 147

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 148

    .line 149

    sub-int/2addr v2, v0



    .line 150

    iput v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 151

    .line 152

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 153

    .line 154

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->getProgress()I



    .line 155

    .line 156

    .line 157

    move-result v3



    .line 158

    add-int/2addr v3, v0



    .line 159

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setProgress(I)V



    .line 160

    .line 161

    .line 162

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 163

    .line 164

    if-nez v2, :cond_2



    .line 165

    .line 166

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->K3()V



    .line 167

    .line 168

    .line 169

    goto :goto_0



    .line 170

    :cond_3

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 171

    .line 172

    invoke-virtual {v3, v2}, Lt9/z5;->J3(I)Lt9/k6;



    .line 173

    .line 174

    .line 175

    move-result-object v3



    .line 176

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 177

    .line 178

    invoke-virtual {v4, v2}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;



    .line 179

    .line 180

    .line 181

    move-result-object v4



    .line 182

    if-nez v4, :cond_4



    .line 183

    .line 184

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 185

    .line 186

    new-instance v5, Lcom/rupiapps/cameraconnectcast/GridActivity$g;



    .line 187

    .line 188

    invoke-direct {v5, p0, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity$g;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Lt9/k6;)V



    .line 189

    .line 190

    .line 191

    invoke-virtual {v4, v2, v5, v1}, Lt9/z5;->P8(ILt9/h6;Z)V



    .line 192

    .line 193

    .line 194

    goto :goto_0



    .line 195

    :cond_4

    invoke-direct {p0, v4, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->q2(Landroid/graphics/Bitmap;Lt9/k6;)V



    .line 196

    .line 197

    .line 198

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 199

    .line 200

    sub-int/2addr v2, v0



    .line 201

    iput v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 202

    .line 203

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 204

    .line 205

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->getProgress()I



    .line 206

    .line 207

    .line 208

    move-result v3



    .line 209

    add-int/2addr v3, v0



    .line 210

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setProgress(I)V



    .line 211

    .line 212

    .line 213

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 214

    .line 215

    if-nez v2, :cond_2



    .line 216

    .line 217

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->K3()V



    .line 218

    .line 219

    .line 220

    goto :goto_0



    .line 221

    :cond_5

    return-void

.end method



.method public static synthetic V0(Landroid/view/View;I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->I2(Landroid/view/View;I)V



    return-void

.end method



.method static synthetic V1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s2(I)Z



    .line 2

    .line 3

    .line 4

    move-result p0



    .line 5

    return p0

.end method



.method private synthetic V2()V

    .locals 5



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    if-eqz v0, :cond_3



    .line 4

    .line 5

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    goto :goto_1



    .line 12

    :cond_0

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 13

    .line 14

    if-eqz v0, :cond_3



    .line 15

    .line 16

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 17

    .line 18

    if-eqz v0, :cond_3



    .line 19

    .line 20

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 21

    .line 22

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    .line 23

    .line 24

    .line 25

    move-result v0



    .line 26

    if-lez v0, :cond_3



    .line 27

    .line 28

    new-instance v0, Ljava/util/ArrayList;



    .line 29

    .line 30

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 31

    .line 32

    .line 33

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 34

    .line 35

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 36

    .line 37

    .line 38

    move-result-object v1



    .line 39

    :cond_1

    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    .line 40

    .line 41

    .line 42

    move-result v2



    .line 43

    if-eqz v2, :cond_2



    .line 44

    .line 45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 46

    .line 47

    .line 48

    move-result-object v2



    .line 49

    check-cast v2, Ljava/lang/Integer;



    .line 50

    .line 51

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I



    .line 52

    .line 53

    .line 54

    move-result v2



    .line 55

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 56

    .line 57

    invoke-virtual {v3, v2}, Lt9/z5;->j3(I)I



    .line 58

    .line 59

    .line 60

    move-result v3



    .line 61

    if-ltz v3, :cond_1



    .line 62

    .line 63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 64

    .line 65

    .line 66

    move-result-object v2



    .line 67

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 68

    .line 69

    .line 70

    goto :goto_0



    .line 71

    :cond_2

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 72

    .line 73

    new-instance v2, Ljava/lang/StringBuilder;



    .line 74

    .line 75

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 76

    .line 77

    .line 78

    const-string v3, ""



    .line 79

    .line 80

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 81

    .line 82

    .line 83

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    .line 84

    .line 85

    .line 86

    move-result v3



    .line 87

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 88

    .line 89

    .line 90

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 91

    .line 92

    .line 93

    move-result-object v2



    .line 94

    const-string v3, "Ptp"



    .line 95

    .line 96

    const-string v4, "autoDownload"



    .line 97

    .line 98

    invoke-virtual {v1, v3, v4, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 99

    .line 100

    .line 101

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 102

    .line 103

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 104

    .line 105

    invoke-virtual {v1, v0, v2}, Lt9/z5;->Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V



    .line 106

    .line 107

    .line 108

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 109

    .line 110

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V



    .line 111

    .line 112

    .line 113

    :cond_3

    :goto_1

    return-void

.end method



.method public static synthetic W0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->o3(Landroid/view/View;Landroid/animation/ValueAnimator;)V



    return-void

.end method



.method static synthetic W1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .locals 0



    .line 1

    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 2

    .line 3

    return p0

.end method



.method private static synthetic W2(Ljava/io/File;)V

    .locals 0



    .line 1

    if-eqz p0, :cond_0



    .line 2

    .line 3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z



    .line 4

    .line 5

    .line 6

    :cond_0

    return-void

.end method



.method public static synthetic X0(FLandroid/view/View;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->i3(FLandroid/view/View;)V



    return-void

.end method



.method static synthetic X1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .locals 0



    .line 1

    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 2

    .line 3

    return p0

.end method



.method private synthetic X2(Landroid/net/Uri;)V

    .locals 2



    .line 1

    if-eqz p1, :cond_0



    .line 2

    .line 3

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 4

    .line 5

    .line 6

    move-result-object v0



    .line 7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    .line 8

    .line 9

    .line 10

    move-result-object v0



    .line 11

    const/4 v1, 0x0



    .line 12

    invoke-virtual {v0, p1, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 13

    .line 14

    .line 15

    goto :goto_0



    .line 16

    :catch_0

    move-exception p1



    .line 17

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V



    .line 18

    .line 19

    .line 20

    :cond_0

    :goto_0

    return-void

.end method



.method public static synthetic Y0(Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-static {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->q3(Landroid/view/View;ILandroid/animation/ValueAnimator;)V



    return-void

.end method



.method static synthetic Y1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .locals 0



    .line 1

    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 2

    .line 3

    return p0

.end method



.method private synthetic Y2(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .locals 3



    .line 1

    :try_start_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    :goto_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-eqz v0, :cond_0



    .line 10

    .line 11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    check-cast v0, Ljava/io/File;



    .line 16

    .line 17

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 18

    .line 19

    new-instance v2, Lr8/c1;



    .line 20

    .line 21

    invoke-direct {v2, v0}, Lr8/c1;-><init>(Ljava/io/File;)V



    .line 22

    .line 23

    .line 24

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z



    .line 25

    .line 26

    .line 27

    goto :goto_0



    .line 28

    :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 29

    .line 30

    .line 31

    move-result-object p1



    .line 32

    :goto_1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    .line 33

    .line 34

    .line 35

    move-result p2



    .line 36

    if-eqz p2, :cond_1



    .line 37

    .line 38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 39

    .line 40

    .line 41

    move-result-object p2



    .line 42

    check-cast p2, Landroid/net/Uri;



    .line 43

    .line 44

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 45

    .line 46

    new-instance v1, Lr8/d1;



    .line 47

    .line 48

    invoke-direct {v1, p0, p2}, Lr8/d1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/net/Uri;)V



    .line 49

    .line 50

    .line 51

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 52

    .line 53

    .line 54

    goto :goto_1



    .line 55

    :catch_0

    move-exception p1



    .line 56

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V



    .line 57

    .line 58

    .line 59

    :cond_1

    return-void

.end method



.method public static synthetic Z0(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->d3(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic Z1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/lang/String;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->K:Ljava/lang/String;



    .line 2

    .line 3

    return-object p0

.end method



.method private static synthetic Z2(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic a1(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->P2(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic a2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .locals 0



    .line 1

    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M0:Z



    .line 2

    .line 3

    return p0

.end method



.method private synthetic a3(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->markManualDisconnect(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->tryDisconnectWifi(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz p1, :ccc_a3_after

    invoke-virtual {p1}, Lt9/z5;->X4()Z

    move-result p2

    if-eqz p2, :ccc_a3_after

    invoke-virtual {p1}, Lt9/z5;->f9()V

    :ccc_a3_after
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->finish()V



    .line 17

    .line 18

    .line 19

    :cond_0

    return-void

.end method



.method public static synthetic b1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->n3(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic b2(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .locals 0



    .line 1

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M0:Z



    .line 2

    .line 3

    return p1

.end method



.method private static synthetic b3(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic c1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/widget/CompoundButton;Z)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->c3(Landroid/widget/CompoundButton;Z)V



    return-void

.end method



.method static synthetic c2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic c3(Landroid/widget/CompoundButton;Z)V

    .locals 0



    .line 1

    xor-int/lit8 p1, p2, 0x1



    .line 2

    .line 3

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 4

    .line 5

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->M3()V



    .line 6

    .line 7

    .line 8

    return-void

.end method



.method public static synthetic d1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->a3(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic d2()Z

    .locals 1



    .line 1

    sget-boolean v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->a1:Z



    .line 2

    .line 3

    return v0

.end method



.method private synthetic d3(Landroid/content/DialogInterface;I)V

    .locals 0

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->markManualDisconnect(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->tryDisconnectWifi(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    invoke-virtual {p1}, Lt9/z5;->f9()V



    .line 4

    .line 5

    .line 6

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->finish()V



    .line 7

    .line 8

    .line 9

    return-void

.end method



.method public static synthetic e1(Lcom/rupiapps/cameraconnectcast/GridActivity;Ld0/c;Landroid/graphics/Bitmap;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->g3(Ld0/c;Landroid/graphics/Bitmap;)V



    return-void

.end method



.method static synthetic e2(Z)Z

    .locals 0



    .line 1

    sput-boolean p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->a1:Z



    .line 2

    .line 3

    return p0

.end method



.method private synthetic e3(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    const/4 p1, 0x0



    .line 5

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 6

    .line 7

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 8

    .line 9

    invoke-virtual {p2, p1}, Lt9/z5;->V9(Ljava/lang/Runnable;)V



    .line 10

    .line 11

    .line 12

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 13

    .line 14

    invoke-virtual {p1}, Lt9/z5;->Z2()V



    .line 15

    .line 16

    .line 17

    const/4 p1, 0x0



    .line 18

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 19

    .line 20

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 21

    .line 22

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 23

    .line 24

    .line 25

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 26

    .line 27

    .line 28

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 29

    .line 30

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 31

    .line 32

    .line 33

    return-void

.end method



.method public static synthetic f1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->m3(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic f2(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/graphics/Bitmap;Lt9/k6;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->q2(Landroid/graphics/Bitmap;Lt9/k6;)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private synthetic f3()V

    .locals 14



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    if-eqz v0, :cond_c



    .line 4

    .line 5

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    goto/16 :goto_3



    .line 12

    .line 13

    :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 14

    .line 15

    .line 16

    move-result v0



    .line 17

    if-nez v0, :cond_c



    .line 18

    .line 19

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 20

    .line 21

    if-nez v0, :cond_1



    .line 22

    .line 23

    goto/16 :goto_3



    .line 24

    .line 25

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 26

    .line 27

    if-eqz v0, :cond_2



    .line 28

    .line 29

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V



    .line 30

    .line 31

    .line 32

    :cond_2

    const/4 v0, 0x0



    .line 33

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 34

    .line 35

    const/4 v1, 0x1



    .line 36

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 37

    .line 38

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z



    .line 39

    .line 40

    const/4 v2, 0x0



    .line 41

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 42

    .line 43

    const-string v3, "call Runnable after objinfos"



    .line 44

    .line 45

    invoke-static {v3}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 46

    .line 47

    .line 48

    const/4 v3, 0x0



    .line 49

    const/4 v4, 0x0



    .line 50

    :goto_0

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 51

    .line 52

    invoke-virtual {v5}, Lt9/z5;->E3()I



    .line 53

    .line 54

    .line 55

    move-result v5



    .line 56

    if-ge v3, v5, :cond_4



    .line 57

    .line 58

    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 59

    .line 60

    invoke-virtual {v5, v3, v1}, Lt9/z5;->y3(IZ)I



    .line 61

    .line 62

    .line 63

    move-result v5



    .line 64

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 65

    .line 66

    invoke-virtual {v6, v5}, Lt9/z5;->J3(I)Lt9/k6;



    .line 67

    .line 68

    .line 69

    move-result-object v6



    .line 70

    if-nez v6, :cond_3



    .line 71

    .line 72

    new-instance v4, Ljava/lang/StringBuilder;



    .line 73

    .line 74

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    .line 75

    .line 76

    .line 77

    const-string v6, "handle is still null "



    .line 78

    .line 79

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 80

    .line 81

    .line 82

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 83

    .line 84

    .line 85

    const-string v6, "/"



    .line 86

    .line 87

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 88

    .line 89

    .line 90

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 91

    .line 92

    invoke-virtual {v6}, Lt9/z5;->E3()I



    .line 93

    .line 94

    .line 95

    move-result v6



    .line 96

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 97

    .line 98

    .line 99

    const-string v6, " "



    .line 100

    .line 101

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 102

    .line 103

    .line 104

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 105

    .line 106

    .line 107

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 108

    .line 109

    .line 110

    move-result-object v4



    .line 111

    const-string v5, "GridActivity"



    .line 112

    .line 113

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I



    .line 114

    .line 115

    .line 116

    const/4 v4, 0x1



    .line 117

    :cond_3

    add-int/lit8 v3, v3, 0x1



    .line 118

    .line 119

    goto :goto_0



    .line 120

    :cond_4

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 121

    .line 122

    new-instance v5, Ljava/lang/StringBuilder;



    .line 123

    .line 124

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    .line 125

    .line 126

    .line 127

    const-string v6, "foundNullHandle:"



    .line 128

    .line 129

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 130

    .line 131

    .line 132

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 133

    .line 134

    .line 135

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 136

    .line 137

    .line 138

    move-result-object v4



    .line 139

    const-string v5, "Grid"



    .line 140

    .line 141

    const-string v6, "hasAllObjInfosLoaded"



    .line 142

    .line 143

    invoke-virtual {v3, v5, v6, v4}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 144

    .line 145

    .line 146

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 147

    .line 148

    invoke-virtual {v3, v0}, Lt9/z5;->V9(Ljava/lang/Runnable;)V



    .line 149

    .line 150

    .line 151

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 152

    .line 153

    .line 154

    move-result-object v3



    .line 155

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 156

    .line 157

    .line 158

    move-result-object v3



    .line 159

    const-string v4, "showStartupDialog"



    .line 160

    .line 161

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 162

    .line 163

    .line 164

    move-result v5



    .line 165

    if-nez v5, :cond_5



    .line 166

    .line 167

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 168

    .line 169

    .line 170

    move-result-object v5



    .line 171

    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 172

    .line 173

    .line 174

    move-result-object v4



    .line 175

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 176

    .line 177

    .line 178

    :cond_5

    const-string v4, "firstConnectTime"



    .line 179

    .line 180

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z



    .line 181

    .line 182

    .line 183

    move-result v5



    .line 184

    if-nez v5, :cond_6



    .line 185

    .line 186

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 187

    .line 188

    .line 189

    move-result-object v5



    .line 190

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    .line 191

    .line 192

    .line 193

    move-result-wide v6



    .line 194

    invoke-interface {v5, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;



    .line 195

    .line 196

    .line 197

    move-result-object v4



    .line 198

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 199

    .line 200

    .line 201

    goto/16 :goto_1



    .line 202

    .line 203

    :cond_6

    const-wide/16 v5, -0x1



    .line 204

    .line 205

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J



    .line 206

    .line 207

    .line 208

    move-result-wide v4



    .line 209

    new-instance v6, Ljava/lang/StringBuilder;



    .line 210

    .line 211

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V



    .line 212

    .line 213

    .line 214

    const-string v7, ""



    .line 215

    .line 216

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 217

    .line 218

    .line 219

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    .line 220

    .line 221

    .line 222

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 223

    .line 224

    .line 225

    move-result-object v6



    .line 226

    invoke-static {v6}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 227

    .line 228

    .line 229

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    .line 230

    .line 231

    .line 232

    move-result-wide v6



    .line 233

    sub-long/2addr v6, v4



    .line 234

    const-wide/32 v4, 0x5265c00



    .line 235

    .line 236

    .line 237

    div-long v8, v6, v4



    .line 238

    .line 239

    rem-long/2addr v6, v4



    .line 240

    const-wide/32 v4, 0x36ee80



    .line 241

    .line 242

    .line 243

    div-long v10, v6, v4



    .line 244

    .line 245

    rem-long/2addr v6, v4



    .line 246

    const-wide/32 v4, 0xea60



    .line 247

    .line 248

    .line 249

    div-long v12, v6, v4



    .line 250

    .line 251

    rem-long/2addr v6, v4



    .line 252

    const-wide/16 v4, 0x3e8



    .line 253

    .line 254

    div-long/2addr v6, v4



    .line 255

    new-instance v4, Ljava/lang/StringBuilder;



    .line 256

    .line 257

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    .line 258

    .line 259

    .line 260

    const-string v5, "days: "



    .line 261

    .line 262

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 263

    .line 264

    .line 265

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    .line 266

    .line 267

    .line 268

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 269

    .line 270

    .line 271

    move-result-object v4



    .line 272

    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 273

    .line 274

    .line 275

    new-instance v4, Ljava/lang/StringBuilder;



    .line 276

    .line 277

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    .line 278

    .line 279

    .line 280

    const-string v5, "hours: "



    .line 281

    .line 282

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 283

    .line 284

    .line 285

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    .line 286

    .line 287

    .line 288

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 289

    .line 290

    .line 291

    move-result-object v4



    .line 292

    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 293

    .line 294

    .line 295

    new-instance v4, Ljava/lang/StringBuilder;



    .line 296

    .line 297

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    .line 298

    .line 299

    .line 300

    const-string v5, "minutes: "



    .line 301

    .line 302

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 303

    .line 304

    .line 305

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    .line 306

    .line 307

    .line 308

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 309

    .line 310

    .line 311

    move-result-object v4



    .line 312

    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 313

    .line 314

    .line 315

    new-instance v4, Ljava/lang/StringBuilder;



    .line 316

    .line 317

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    .line 318

    .line 319

    .line 320

    const-string v5, "seconds: "



    .line 321

    .line 322

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 323

    .line 324

    .line 325

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    .line 326

    .line 327

    .line 328

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 329

    .line 330

    .line 331

    move-result-object v4



    .line 332

    invoke-static {v4}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 333

    .line 334

    .line 335

    :goto_1

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 336

    .line 337

    invoke-virtual {v4}, Lt9/z5;->X2()V



    .line 338

    .line 339

    .line 340

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 341

    .line 342

    invoke-virtual {v4}, Lt9/z5;->X4()Z



    .line 343

    .line 344

    .line 345

    move-result v4



    .line 346

    if-eqz v4, :cond_7



    .line 347

    .line 348

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 349

    .line 350

    invoke-virtual {v4}, Lt9/z5;->V4()Z



    .line 351

    .line 352

    .line 353

    move-result v4



    .line 354

    if-eqz v4, :cond_7



    .line 355

    .line 356

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 357

    .line 358

    invoke-virtual {v4}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 359

    .line 360

    .line 361

    move-result v4



    .line 362

    if-eqz v4, :cond_7



    .line 363

    .line 364

    goto :goto_2



    .line 365

    :cond_7

    const/4 v1, 0x0



    .line 366

    :goto_2

    if-eqz v1, :cond_9



    .line 367

    .line 368

    const-string v1, "isAutoDownloadActive"



    .line 369

    .line 370

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 371

    .line 372

    .line 373

    move-result v1



    .line 374

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 375

    .line 376

    if-eqz v1, :cond_9



    .line 377

    .line 378

    const-string v1, "lastAutoDirUri"



    .line 379

    .line 380

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    .line 381

    .line 382

    .line 383

    move-result-object v0



    .line 384

    if-eqz v0, :cond_8



    .line 385

    .line 386

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    .line 387

    .line 388

    .line 389

    move-result-object v0



    .line 390

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 391

    .line 392

    if-nez v0, :cond_8



    .line 393

    .line 394

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 395

    .line 396

    :cond_8

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 397

    .line 398

    if-eqz v0, :cond_9



    .line 399

    .line 400

    const-string v0, "autodownload active"



    .line 401

    .line 402

    invoke-direct {p0, v0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 403

    .line 404

    .line 405

    :cond_9

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 406

    .line 407

    if-eqz v0, :cond_c



    .line 408

    .line 409

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->D3()Z



    .line 410

    .line 411

    .line 412

    move-result v0



    .line 413

    if-nez v0, :cond_a



    .line 414

    .line 415

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->F3()V



    .line 416

    .line 417

    .line 418

    :cond_a

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 419

    .line 420

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 421

    .line 422

    .line 423

    move-result v0



    .line 424

    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 425

    .line 426

    .line 427

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 428

    .line 429

    .line 430

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 431

    .line 432

    .line 433

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 434

    .line 435

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 436

    .line 437

    .line 438

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 439

    .line 440

    if-eqz v0, :cond_b



    .line 441

    .line 442

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->T3()V



    .line 443

    .line 444

    .line 445

    :cond_b

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 446

    .line 447

    .line 448

    :cond_c

    :goto_3

    return-void

.end method



.method public static synthetic g1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H2(Landroid/view/View;Landroid/animation/ValueAnimator;)V



    return-void

.end method



.method static synthetic g2(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .locals 0



    .line 1

    iget p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 2

    .line 3

    return p0

.end method



.method private synthetic g3(Ld0/c;Landroid/graphics/Bitmap;)V

    .locals 2



    .line 1

    :try_start_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-virtual {p1}, Ld0/c;->h()Landroid/net/Uri;



    .line 6

    .line 7

    .line 8

    move-result-object p1



    .line 9

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;



    .line 10

    .line 11

    .line 12

    move-result-object p1



    .line 13

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;



    .line 14

    .line 15

    const/16 v1, 0x5a



    .line 16

    .line 17

    invoke-virtual {p2, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z



    .line 18

    .line 19

    .line 20

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V



    .line 21

    .line 22

    .line 23

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 24

    .line 25

    .line 26

    :catch_0

    return-void

.end method



.method public static synthetic h1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->r3()V



    return-void

.end method



.method static synthetic h2(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .locals 2



    .line 1

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 2

    .line 3

    add-int/lit8 v1, v0, -0x1



    .line 4

    .line 5

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L0:I



    .line 6

    .line 7

    return v0

.end method



.method private static synthetic h3(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    check-cast p1, Ljava/lang/Float;



    .line 6

    .line 7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F



    .line 8

    .line 9

    .line 10

    move-result p1



    .line 11

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V



    .line 12

    .line 13

    .line 14

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V



    .line 15

    .line 16

    .line 17

    return-void

.end method



.method public static synthetic i1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->T2(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic i2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 2

    .line 3

    return-object p0

.end method



.method private static synthetic i3(FLandroid/view/View;)V

    .locals 3



    .line 1

    const/4 v0, 0x2



    .line 2

    new-array v0, v0, [F



    .line 3

    .line 4

    const/4 v1, 0x0



    .line 5

    const/high16 v2, 0x3f800000    # 1.0f



    .line 6

    .line 7

    aput v2, v0, v1



    .line 8

    .line 9

    const/4 v1, 0x1



    .line 10

    aput p0, v0, v1



    .line 11

    .line 12

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;



    .line 13

    .line 14

    .line 15

    move-result-object p0



    .line 16

    new-instance v0, Lr8/u1;



    .line 17

    .line 18

    invoke-direct {v0, p1}, Lr8/u1;-><init>(Landroid/view/View;)V



    .line 19

    .line 20

    .line 21

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V



    .line 22

    .line 23

    .line 24

    const-wide/16 v0, 0xa6



    .line 25

    .line 26

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;



    .line 27

    .line 28

    .line 29

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V



    .line 30

    .line 31

    .line 32

    return-void

.end method



.method public static synthetic j1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->V2()V



    return-void

.end method



.method static synthetic j2(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->K3()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private static synthetic j3(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    check-cast p1, Ljava/lang/Float;



    .line 6

    .line 7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F



    .line 8

    .line 9

    .line 10

    move-result p1



    .line 11

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V



    .line 12

    .line 13

    .line 14

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V



    .line 15

    .line 16

    .line 17

    return-void

.end method



.method public static synthetic k1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q2(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method static synthetic k2()Lt9/ra;

    .locals 1



    .line 1

    sget-object v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->X0:Lt9/ra;



    .line 2

    .line 3

    return-object v0

.end method



.method private static synthetic k3(FLandroid/view/View;)V

    .locals 2



    .line 1

    const/4 v0, 0x2



    .line 2

    new-array v0, v0, [F



    .line 3

    .line 4

    const/4 v1, 0x0



    .line 5

    aput p0, v0, v1



    .line 6

    .line 7

    const/4 p0, 0x1



    .line 8

    const/high16 v1, 0x3f800000    # 1.0f



    .line 9

    .line 10

    aput v1, v0, p0



    .line 11

    .line 12

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;



    .line 13

    .line 14

    .line 15

    move-result-object p0



    .line 16

    new-instance v0, Lr8/s1;



    .line 17

    .line 18

    invoke-direct {v0, p1}, Lr8/s1;-><init>(Landroid/view/View;)V



    .line 19

    .line 20

    .line 21

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V



    .line 22

    .line 23

    .line 24

    const-wide/16 v0, 0xa6



    .line 25

    .line 26

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;



    .line 27

    .line 28

    .line 29

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V



    .line 30

    .line 31

    .line 32

    return-void

.end method



.method public static synthetic l1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->K2(Landroid/content/SharedPreferences;Landroid/widget/ImageButton;ILandroid/view/View;)V



    return-void

.end method



.method static synthetic l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    return-object p0

.end method



.method private static synthetic l3(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static synthetic m1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->R2(Landroid/view/View;)V



    return-void

.end method



.method static synthetic m2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/ArrayList;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->y0:Ljava/util/ArrayList;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic m3(Landroid/content/DialogInterface;I)V

    .locals 1



    .line 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 5

    .line 6

    const-string p2, "Grid"



    .line 7

    .line 8

    const-string v0, "dismiss starttrialdialog"



    .line 9

    .line 10

    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 11

    .line 12

    .line 13

    return-void

.end method



.method public static synthetic n1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->U2(Landroid/view/View;)V



    return-void

.end method



.method static synthetic n2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/util/HashSet;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 2

    .line 3

    return-object p0

.end method



.method private synthetic n3(Landroid/content/DialogInterface;I)V

    .locals 1



    .line 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V



    .line 2

    .line 3

    .line 4

    new-instance p1, Landroid/content/Intent;



    .line 5

    .line 6

    const-class p2, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;



    .line 7

    .line 8

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 9

    .line 10

    .line 11

    const/16 p2, 0xfbe



    .line 12

    .line 13

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 14

    .line 15

    .line 16

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 17

    .line 18

    const-string p2, "Grid"



    .line 19

    .line 20

    const-string v0, "start purchaseactivity"



    .line 21

    .line 22

    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 23

    .line 24

    .line 25

    return-void

.end method



.method public static synthetic o1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->j3(Landroid/view/View;Landroid/animation/ValueAnimator;)V



    return-void

.end method



.method static synthetic o2(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private static synthetic o3(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .locals 1



    .line 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    check-cast p1, Ljava/lang/Integer;



    .line 6

    .line 7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I



    .line 8

    .line 9

    .line 10

    move-result p1



    .line 11

    if-lez p1, :cond_0



    .line 12

    .line 13

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;



    .line 14

    .line 15

    .line 16

    move-result-object v0



    .line 17

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I



    .line 18

    .line 19

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V



    .line 20

    .line 21

    .line 22

    goto :goto_0



    .line 23

    :cond_0

    const/16 p1, 0x8



    .line 24

    .line 25

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V



    .line 26

    .line 27

    .line 28

    :goto_0

    return-void

.end method



.method public static synthetic p1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/view/View;)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->J2(Landroid/view/View;)V



    return-void

.end method



.method private p2()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Iab"



    .line 4

    .line 5

    const-string v2, "Activate trial after connect"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 11

    .line 12

    const/4 v1, 0x1



    .line 13

    iput-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z



    .line 14

    .line 15

    const/4 v2, 0x0



    .line 16

    iput-boolean v2, v0, Lcom/rupiapps/cameraconnectcast/CCC;->p:Z



    .line 17

    .line 18

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->S3()V



    .line 19

    .line 20

    .line 21

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 22

    .line 23

    .line 24

    invoke-direct {p0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 25

    .line 26

    .line 27

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 28

    .line 29

    .line 30

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 31

    .line 32

    .line 33

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 34

    .line 35

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 36

    .line 37

    .line 38

    return-void

.end method



.method private static synthetic p3(ILandroid/view/View;)V

    .locals 1



    .line 1

    const/4 v0, 0x0



    .line 2

    filled-new-array {p0, v0}, [I



    .line 3

    .line 4

    .line 5

    move-result-object p0



    .line 6

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;



    .line 7

    .line 8

    .line 9

    move-result-object p0



    .line 10

    new-instance v0, Lr8/b1;



    .line 11

    .line 12

    invoke-direct {v0, p1}, Lr8/b1;-><init>(Landroid/view/View;)V



    .line 13

    .line 14

    .line 15

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V



    .line 16

    .line 17

    .line 18

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V



    .line 19

    .line 20

    .line 21

    return-void

.end method



.method public static synthetic q1(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->e3(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method private q2(Landroid/graphics/Bitmap;Lt9/k6;)V

    .locals 8



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->u3(Landroid/graphics/Bitmap;)Ljava/io/File;



    .line 2

    .line 3

    .line 4

    move-result-object p1



    .line 5

    if-nez p1, :cond_0



    .line 6

    .line 7

    return-void



    .line 8

    :cond_0

    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V



    .line 9

    .line 10

    .line 11

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->K0:Ljava/util/ArrayList;



    .line 12

    .line 13

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 14

    .line 15

    .line 16

    :try_start_0

    new-instance v0, Landroid/content/ContentValues;



    .line 17

    .line 18

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V



    .line 19

    .line 20

    .line 21

    const-string v1, "title"



    .line 22

    .line 23

    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;



    .line 24

    .line 25

    .line 26

    move-result-object v2



    .line 27

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    .line 28

    .line 29

    .line 30

    const-string v1, "description"



    .line 31

    .line 32

    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;



    .line 33

    .line 34

    .line 35

    move-result-object v2



    .line 36

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    .line 37

    .line 38

    .line 39

    const-string v1, "date_modified"



    .line 40

    .line 41

    invoke-interface {p2}, Lt9/k6;->c()Ljava/util/Date;



    .line 42

    .line 43

    .line 44

    move-result-object v2



    .line 45

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J



    .line 46

    .line 47

    .line 48

    move-result-wide v2



    .line 49

    const-wide/16 v4, 0x3e8



    .line 50

    .line 51

    div-long/2addr v2, v4



    .line 52

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    .line 53

    .line 54

    .line 55

    move-result-object v2



    .line 56

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V



    .line 57

    .line 58

    .line 59

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 60

    .line 61

    const/16 v2, 0x1d



    .line 62

    .line 63

    if-lt v1, v2, :cond_1



    .line 64

    .line 65

    const-string v3, "datetaken"



    .line 66

    .line 67

    invoke-interface {p2}, Lt9/k6;->c()Ljava/util/Date;



    .line 68

    .line 69

    .line 70

    move-result-object p2



    .line 71

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J



    .line 72

    .line 73

    .line 74

    move-result-wide v6



    .line 75

    div-long/2addr v6, v4



    .line 76

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    .line 77

    .line 78

    .line 79

    move-result-object p2



    .line 80

    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V



    .line 81

    .line 82

    .line 83

    :cond_1

    const-string p2, "mime_type"



    .line 84

    .line 85

    const-string v3, "image/jpeg"



    .line 86

    .line 87

    invoke-virtual {v0, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    .line 88

    .line 89

    .line 90

    const-string p2, "_data"



    .line 91

    .line 92

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;



    .line 93

    .line 94

    .line 95

    move-result-object p1



    .line 96

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V



    .line 97

    .line 98

    .line 99

    if-lt v1, v2, :cond_2



    .line 100

    .line 101

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->J0:Ljava/util/ArrayList;



    .line 102

    .line 103

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    .line 104

    .line 105

    .line 106

    move-result-object p2



    .line 107

    const-string v1, "external_primary"



    .line 108

    .line 109

    invoke-static {v1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;



    .line 110

    .line 111

    .line 112

    move-result-object v1



    .line 113

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;



    .line 114

    .line 115

    .line 116

    move-result-object p2



    .line 117

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 118

    .line 119

    .line 120

    goto :goto_0



    .line 121

    :cond_2

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->J0:Ljava/util/ArrayList;



    .line 122

    .line 123

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    .line 124

    .line 125

    .line 126

    move-result-object p2



    .line 127

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;



    .line 128

    .line 129

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;



    .line 130

    .line 131

    .line 132

    move-result-object p2



    .line 133

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 134

    .line 135

    .line 136

    goto :goto_0



    .line 137

    :catch_0

    move-exception p1



    .line 138

    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 139

    .line 140

    const-string v0, "Exception on InsertImage"



    .line 141

    .line 142

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;



    .line 143

    .line 144

    .line 145

    move-result-object v1



    .line 146

    const-string v2, "Grid"



    .line 147

    .line 148

    invoke-virtual {p2, v2, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 149

    .line 150

    .line 151

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V



    .line 152

    .line 153

    .line 154

    :goto_0

    return-void

.end method



.method private static synthetic q3(Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    .locals 1



    .line 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;



    .line 2

    .line 3

    .line 4

    move-result-object p2



    .line 5

    check-cast p2, Ljava/lang/Integer;



    .line 6

    .line 7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I



    .line 8

    .line 9

    .line 10

    move-result p2



    .line 11

    const/4 v0, 0x0



    .line 12

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V



    .line 13

    .line 14

    .line 15

    if-le p1, p2, :cond_0



    .line 16

    .line 17

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;



    .line 18

    .line 19

    .line 20

    move-result-object p1



    .line 21

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I



    .line 22

    .line 23

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V



    .line 24

    .line 25

    .line 26

    goto :goto_0



    .line 27

    :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;



    .line 28

    .line 29

    .line 30

    move-result-object p2



    .line 31

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I



    .line 32

    .line 33

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V



    .line 34

    .line 35

    .line 36

    :goto_0

    return-void

.end method



.method public static synthetic r1(Landroid/content/DialogInterface;I)V

    .locals 0



    .line 1

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l3(Landroid/content/DialogInterface;I)V



    return-void

.end method



.method public static r2(Lt9/z5;)V

    .locals 4



    .line 1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/GridActivity$l;



    .line 2

    .line 3

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$l;-><init>(Lt9/z5;)V



    .line 4

    .line 5

    .line 6

    :try_start_0

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;



    .line 7

    .line 8

    const/4 v2, 0x1



    .line 9

    new-array v2, v2, [Lcom/rupiapps/cameraconnectcast/GridActivity$n;



    .line 10

    .line 11

    new-instance v3, Lcom/rupiapps/cameraconnectcast/GridActivity$n;



    .line 12

    .line 13

    invoke-virtual {p0}, Lt9/z5;->A3()Ljava/util/ArrayList;



    .line 14

    .line 15

    .line 16

    move-result-object p0



    .line 17

    invoke-direct {v3, p0}, Lcom/rupiapps/cameraconnectcast/GridActivity$n;-><init>(Ljava/util/ArrayList;)V



    .line 18

    .line 19

    .line 20

    const/4 p0, 0x0



    .line 21

    aput-object v3, v2, p0



    .line 22

    .line 23

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 24

    .line 25

    .line 26

    :catch_0

    return-void

.end method



.method private synthetic r3()V

    .locals 6



    .line 1

    new-instance v0, Landroid/content/Intent;



    .line 2

    .line 3

    const-string v1, "android.intent.action.SEND_MULTIPLE"



    .line 4

    .line 5

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V



    .line 6

    .line 7

    .line 8

    const-string v1, "image/*"



    .line 9

    .line 10

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;



    .line 11

    .line 12

    .line 13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 14

    .line 15

    const/16 v2, 0x1d



    .line 16

    .line 17

    const-string v3, "android.intent.extra.STREAM"



    .line 18

    .line 19

    if-lt v1, v2, :cond_1



    .line 20

    .line 21

    new-instance v1, Ljava/util/ArrayList;



    .line 22

    .line 23

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V



    .line 24

    .line 25

    .line 26

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->K0:Ljava/util/ArrayList;



    .line 27

    .line 28

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 29

    .line 30

    .line 31

    move-result-object v2



    .line 32

    :goto_0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z



    .line 33

    .line 34

    .line 35

    move-result v4



    .line 36

    if-eqz v4, :cond_0



    .line 37

    .line 38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 39

    .line 40

    .line 41

    move-result-object v4



    .line 42

    check-cast v4, Ljava/io/File;



    .line 43

    .line 44

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;



    .line 45

    .line 46

    .line 47

    move-result-object v5



    .line 48

    invoke-static {p0, v5, v4}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;



    .line 49

    .line 50

    .line 51

    move-result-object v4



    .line 52

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 53

    .line 54

    .line 55

    goto :goto_0



    .line 56

    :cond_0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;



    .line 57

    .line 58

    .line 59

    goto :goto_1



    .line 60

    :cond_1

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->J0:Ljava/util/ArrayList;



    .line 61

    .line 62

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;



    .line 63

    .line 64

    .line 65

    :goto_1

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 66

    .line 67

    .line 68

    move-result-object v1



    .line 69

    const v2, 0x7f12027a



    .line 70

    .line 71

    .line 72

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;



    .line 73

    .line 74

    .line 75

    move-result-object v1



    .line 76

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;



    .line 77

    .line 78

    .line 79

    move-result-object v0



    .line 80

    const/16 v1, 0x3f2



    .line 81

    .line 82

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 83

    .line 84

    .line 85

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 86

    .line 87

    if-eqz v0, :cond_2



    .line 88

    .line 89

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 90

    .line 91

    if-eqz v0, :cond_2



    .line 92

    .line 93

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 94

    .line 95

    .line 96

    move-result v0



    .line 97

    if-nez v0, :cond_2



    .line 98

    .line 99

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->I0:Landroid/app/ProgressDialog;



    .line 100

    .line 101

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V



    .line 102

    .line 103

    .line 104

    :cond_2

    return-void

.end method



.method static synthetic s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    return-object p0

.end method



.method private s2(I)Z

    .locals 2



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    invoke-virtual {v0}, Lt9/z5;->k3()Lt9/f6;



    .line 4

    .line 5

    .line 6

    move-result-object v0



    .line 7

    invoke-virtual {v0, p1}, Lt9/f6;->t(I)Ljava/lang/String;



    .line 8

    .line 9

    .line 10

    move-result-object v0



    .line 11

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 12

    .line 13

    invoke-virtual {v1, p1}, Lt9/z5;->J3(I)Lt9/k6;



    .line 14

    .line 15

    .line 16

    move-result-object p1



    .line 17

    if-eqz v0, :cond_0



    .line 18

    .line 19

    if-eqz p1, :cond_0



    .line 20

    .line 21

    invoke-interface {p1}, Lt9/k6;->d()Ljava/lang/String;



    .line 22

    .line 23

    .line 24

    move-result-object p1



    .line 25

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    .line 26

    .line 27

    .line 28

    move-result p1



    .line 29

    if-eqz p1, :cond_0



    .line 30

    .line 31

    const/4 p1, 0x1



    .line 32

    return p1



    .line 33

    :cond_0

    const/4 p1, 0x0



    .line 34

    return p1

.end method



.method private s3(I)V

    .locals 2



    .line 1

    const/4 v0, 0x1



    .line 2

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 3

    .line 4

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 5

    .line 6

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V



    .line 7

    .line 8

    .line 9

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 10

    .line 11

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V



    .line 12

    .line 13

    .line 14

    if-eqz p1, :cond_0



    .line 15

    .line 16

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 17

    .line 18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 19

    .line 20

    .line 21

    move-result-object v1



    .line 22

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z



    .line 23

    .line 24

    .line 25

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 26

    .line 27

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 28

    .line 29

    .line 30

    move-result-object p1



    .line 31

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z



    .line 32

    .line 33

    .line 34

    :cond_0

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 35

    .line 36

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 37

    .line 38

    .line 39

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 40

    .line 41

    .line 42

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->T3()V



    .line 43

    .line 44

    .line 45

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 46

    .line 47

    const/16 v0, 0x37



    .line 48

    .line 49

    invoke-virtual {p0, p1, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->J3(Landroid/view/View;I)V



    .line 50

    .line 51

    .line 52

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 53

    .line 54

    const-string v0, "Grid"



    .line 55

    .line 56

    const-string v1, "show toolbar"



    .line 57

    .line 58

    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 59

    .line 60

    .line 61

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->P3()V



    .line 62

    .line 63

    .line 64

    return-void

.end method



.method static synthetic t1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->p2()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static t2(Landroid/app/Activity;)Z

    .locals 4



    .line 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 2

    .line 3

    const/16 v1, 0x21



    .line 4

    .line 5

    const/4 v2, 0x1



    .line 6

    if-ge v0, v1, :cond_0



    .line 7

    .line 8

    return v2



    .line 9

    :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"



    .line 10

    .line 11

    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I



    .line 12

    .line 13

    .line 14

    move-result v1



    .line 15

    const/4 v3, 0x0



    .line 16

    if-nez v1, :cond_1



    .line 17

    .line 18

    goto :goto_0



    .line 19

    :cond_1

    const/4 v2, 0x0



    .line 20

    :goto_0

    if-nez v2, :cond_2



    .line 21

    .line 22

    filled-new-array {v0}, [Ljava/lang/String;



    .line 23

    .line 24

    .line 25

    move-result-object v0



    .line 26

    invoke-static {p0, v0, v3}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V



    .line 27

    .line 28

    .line 29

    :cond_2

    return v2

.end method



.method private t3()V

    .locals 9



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    new-instance v0, Ljava/util/ArrayList;



    .line 7

    .line 8

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    .line 9

    .line 10

    .line 11

    const/4 v1, 0x0



    .line 12

    const/4 v2, 0x0



    .line 13

    :goto_0

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 14

    .line 15

    invoke-virtual {v3}, Lt9/z5;->E3()I



    .line 16

    .line 17

    .line 18

    move-result v3



    .line 19

    const/4 v4, 0x1



    .line 20

    if-ge v2, v3, :cond_2



    .line 21

    .line 22

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 23

    .line 24

    invoke-virtual {v3, v2, v4}, Lt9/z5;->y3(IZ)I



    .line 25

    .line 26

    .line 27

    move-result v3



    .line 28

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 29

    .line 30

    invoke-virtual {v4, v3}, Lt9/z5;->J3(I)Lt9/k6;



    .line 31

    .line 32

    .line 33

    move-result-object v4



    .line 34

    if-nez v4, :cond_1



    .line 35

    .line 36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 37

    .line 38

    .line 39

    move-result-object v3



    .line 40

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 41

    .line 42

    .line 43

    :cond_1

    add-int/lit8 v2, v2, 0x1



    .line 44

    .line 45

    goto :goto_0



    .line 46

    :cond_2

    filled-new-array {v1}, [I



    .line 47

    .line 48

    .line 49

    move-result-object v2



    .line 50

    new-instance v3, Landroid/app/ProgressDialog;



    .line 51

    .line 52

    const v5, 0x7f130004



    .line 53

    .line 54

    .line 55

    invoke-direct {v3, p0, v5}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V



    .line 56

    .line 57

    .line 58

    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 59

    .line 60

    const v5, 0x7f120102



    .line 61

    .line 62

    .line 63

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 64

    .line 65

    .line 66

    move-result-object v5



    .line 67

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V



    .line 68

    .line 69

    .line 70

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 71

    .line 72

    invoke-virtual {v3, v4}, Landroid/app/ProgressDialog;->setProgressStyle(I)V



    .line 73

    .line 74

    .line 75

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 76

    .line 77

    aget v5, v2, v1



    .line 78

    .line 79

    invoke-virtual {v3, v5}, Landroid/app/ProgressDialog;->setProgress(I)V



    .line 80

    .line 81

    .line 82

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 83

    .line 84

    invoke-virtual {v3, v1}, Landroid/app/ProgressDialog;->setMax(I)V



    .line 85

    .line 86

    .line 87

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 88

    .line 89

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 90

    .line 91

    .line 92

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 93

    .line 94

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V



    .line 95

    .line 96

    .line 97

    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->u0:Z



    .line 98

    .line 99

    if-eqz v3, :cond_3



    .line 100

    .line 101

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 102

    .line 103

    const/high16 v5, 0x1040000



    .line 104

    .line 105

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 106

    .line 107

    .line 108

    move-result-object v5



    .line 109

    new-instance v6, Lr8/m1;



    .line 110

    .line 111

    invoke-direct {v6, p0}, Lr8/m1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 112

    .line 113

    .line 114

    const/4 v7, -0x1



    .line 115

    invoke-virtual {v3, v7, v5, v6}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V



    .line 116

    .line 117

    .line 118

    :cond_3

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 119

    .line 120

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 121

    .line 122

    .line 123

    move-result v3



    .line 124

    if-eqz v3, :cond_4



    .line 125

    .line 126

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 127

    .line 128

    const v5, 0x7f12027d



    .line 129

    .line 130

    .line 131

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 132

    .line 133

    .line 134

    move-result-object v5



    .line 135

    new-instance v6, Lr8/n1;



    .line 136

    .line 137

    invoke-direct {v6, p0}, Lr8/n1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 138

    .line 139

    .line 140

    const/4 v7, -0x2



    .line 141

    invoke-virtual {v3, v7, v5, v6}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V



    .line 142

    .line 143

    .line 144

    :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    .line 145

    .line 146

    .line 147

    move-result v3



    .line 148

    if-lez v3, :cond_7



    .line 149

    .line 150

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    .line 151

    .line 152

    .line 153

    move-result v3



    .line 154

    const/16 v5, 0x1f4



    .line 155

    .line 156

    if-ge v3, v5, :cond_5



    .line 157

    .line 158

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 159

    .line 160

    invoke-virtual {v3, v0}, Lt9/z5;->I3(Ljava/util/List;)I



    .line 161

    .line 162

    .line 163

    goto :goto_2



    .line 164

    :cond_5

    const/4 v3, 0x0



    .line 165

    :goto_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    .line 166

    .line 167

    .line 168

    move-result v5



    .line 169

    if-ge v3, v5, :cond_6



    .line 170

    .line 171

    add-int/lit16 v5, v3, 0x1f4



    .line 172

    .line 173

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    .line 174

    .line 175

    .line 176

    move-result v6



    .line 177

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I



    .line 178

    .line 179

    .line 180

    move-result v6



    .line 181

    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;



    .line 182

    .line 183

    .line 184

    move-result-object v3



    .line 185

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 186

    .line 187

    invoke-virtual {v6, v3}, Lt9/z5;->I3(Ljava/util/List;)I



    .line 188

    .line 189

    .line 190

    move v3, v5



    .line 191

    goto :goto_1



    .line 192

    :cond_6

    :goto_2

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 193

    .line 194

    invoke-virtual {v0}, Lt9/z5;->Y8()I



    .line 195

    .line 196

    .line 197

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 198

    .line 199

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->r2(Lt9/z5;)V



    .line 200

    .line 201

    .line 202

    :cond_7

    new-instance v0, Lr8/o1;



    .line 203

    .line 204

    invoke-direct {v0, p0}, Lr8/o1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 205

    .line 206

    .line 207

    const/4 v3, 0x0



    .line 208

    const/4 v5, 0x0



    .line 209

    :goto_3

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 210

    .line 211

    invoke-virtual {v6}, Lt9/z5;->E3()I



    .line 212

    .line 213

    .line 214

    move-result v6



    .line 215

    if-ge v3, v6, :cond_9



    .line 216

    .line 217

    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 218

    .line 219

    invoke-virtual {v6, v3, v4}, Lt9/z5;->y3(IZ)I



    .line 220

    .line 221

    .line 222

    move-result v6



    .line 223

    iget-object v7, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 224

    .line 225

    invoke-virtual {v7, v6}, Lt9/z5;->J3(I)Lt9/k6;



    .line 226

    .line 227

    .line 228

    move-result-object v7



    .line 229

    if-nez v7, :cond_8



    .line 230

    .line 231

    add-int/lit8 v5, v5, 0x1



    .line 232

    .line 233

    iget-object v7, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 234

    .line 235

    new-instance v8, Lcom/rupiapps/cameraconnectcast/GridActivity$b;



    .line 236

    .line 237

    invoke-direct {v8, p0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity$b;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;[I)V



    .line 238

    .line 239

    .line 240

    invoke-virtual {v7, v6, v8, v1}, Lt9/z5;->Q8(ILt9/m6;Z)V



    .line 241

    .line 242

    .line 243

    :cond_8

    add-int/lit8 v3, v3, 0x1



    .line 244

    .line 245

    goto :goto_3



    .line 246

    :cond_9

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->u0:Z



    .line 247

    .line 248

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z



    .line 249

    .line 250

    .line 251

    move-result v2



    .line 252

    if-eqz v2, :cond_a



    .line 253

    .line 254

    return-void



    .line 255

    :cond_a

    if-lez v5, :cond_c



    .line 256

    .line 257

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 258

    .line 259

    new-instance v3, Ljava/lang/StringBuilder;



    .line 260

    .line 261

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    .line 262

    .line 263

    .line 264

    const-string v4, ""



    .line 265

    .line 266

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 267

    .line 268

    .line 269

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 270

    .line 271

    .line 272

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 273

    .line 274

    .line 275

    move-result-object v3



    .line 276

    const-string v4, "Grid"



    .line 277

    .line 278

    const-string v6, "Load handles"



    .line 279

    .line 280

    invoke-virtual {v2, v4, v6, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 281

    .line 282

    .line 283

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 284

    .line 285

    invoke-virtual {v2, v5}, Landroid/app/ProgressDialog;->setMax(I)V



    .line 286

    .line 287

    .line 288

    const/4 v2, 0x5



    .line 289

    if-le v5, v2, :cond_b



    .line 290

    .line 291

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 292

    .line 293

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V



    .line 294

    .line 295

    .line 296

    :cond_b

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 297

    .line 298

    invoke-direct {p0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 299

    .line 300

    .line 301

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 302

    .line 303

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 304

    .line 305

    .line 306

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 307

    .line 308

    invoke-virtual {v1, v0}, Lt9/z5;->V9(Ljava/lang/Runnable;)V



    .line 309

    .line 310

    .line 311

    goto :goto_4



    .line 312

    :cond_c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V



    .line 313

    .line 314

    .line 315

    :goto_4

    return-void

.end method



.method static synthetic u1(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/lang/String;I)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private u3(Landroid/graphics/Bitmap;)Ljava/io/File;

    .locals 4



    .line 1

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;



    .line 2

    .line 3

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;



    .line 4

    .line 5

    .line 6

    move-result-object v0



    .line 7

    :try_start_0

    const-string v1, "ccc_"



    .line 8

    .line 9

    const-string v2, ".jpg"



    .line 10

    .line 11

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;



    .line 12

    .line 13

    .line 14

    move-result-object v0

    :try_end_0

    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0



    .line 15

    goto :goto_0



    .line 16

    :catch_0

    const/4 v0, 0x0



    .line 17

    :goto_0

    invoke-static {v0}, Ld0/c;->e(Ljava/io/File;)Ld0/c;



    .line 18

    .line 19

    .line 20

    move-result-object v1



    .line 21

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 22

    .line 23

    if-eqz v2, :cond_0



    .line 24

    .line 25

    new-instance v3, Lr8/i1;



    .line 26

    .line 27

    invoke-direct {v3, p0, v1, p1}, Lr8/i1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Ld0/c;Landroid/graphics/Bitmap;)V



    .line 28

    .line 29

    .line 30

    invoke-virtual {v2, v3}, Lt9/z5;->L9(Ljava/lang/Runnable;)V



    .line 31

    .line 32

    .line 33

    :cond_0

    return-object v0

.end method



.method static synthetic v1(Lcom/rupiapps/cameraconnectcast/GridActivity;II)V

    .locals 0



    .line 1

    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H(II)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method private v2()V

    .locals 3



    .line 1

    const/4 v0, 0x0



    .line 2

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 3

    .line 4

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 5

    .line 6

    .line 7

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 8

    .line 9

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V



    .line 10

    .line 11

    .line 12

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 13

    .line 14

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V



    .line 15

    .line 16

    .line 17

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 18

    .line 19

    const-string v1, "Grid"



    .line 20

    .line 21

    const-string v2, "close toolbar"



    .line 22

    .line 23

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 24

    .line 25

    .line 26

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N0:Landroid/view/View;



    .line 27

    .line 28

    const/16 v1, 0x37



    .line 29

    .line 30

    invoke-virtual {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->I3(Landroid/view/View;I)V



    .line 31

    .line 32

    .line 33

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 34

    .line 35

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 36

    .line 37

    .line 38

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->X:Landroid/view/View;



    .line 39

    .line 40

    const/16 v1, 0x8



    .line 41

    .line 42

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 43

    .line 44

    .line 45

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->W:Landroid/view/View;



    .line 46

    .line 47

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 48

    .line 49

    .line 50

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y:Landroid/view/View;



    .line 51

    .line 52

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V



    .line 53

    .line 54

    .line 55

    return-void

.end method



.method static synthetic w1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q3()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method static synthetic x1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ly9/d;

    .locals 0



    .line 1

    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V0:Ly9/d;



    .line 2

    .line 3

    return-object p0

.end method



.method private x2(I)I

    .locals 2



    .line 1

    int-to-float p1, p1



    .line 2

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 3

    .line 4

    .line 5

    move-result-object v0



    .line 6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    .line 7

    .line 8

    .line 9

    move-result-object v0



    .line 10

    const/4 v1, 0x1



    .line 11

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F



    .line 12

    .line 13

    .line 14

    move-result p1



    .line 15

    float-to-int p1, p1



    .line 16

    return p1

.end method



.method private x3(I)V

    .locals 3



    .line 1

    :goto_0

    if-ltz p1, :cond_0



    .line 2

    .line 3

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 4

    .line 5

    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    add-int/lit8 p1, p1, -0x1



    .line 12

    .line 13

    goto :goto_0



    .line 14

    :cond_0

    :goto_1

    add-int/lit8 p1, p1, 0x1



    .line 15

    .line 16

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 17

    .line 18

    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 19

    .line 20

    .line 21

    move-result v0



    .line 22

    if-nez v0, :cond_1



    .line 23

    .line 24

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 25

    .line 26

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->h()I



    .line 27

    .line 28

    .line 29

    move-result v0



    .line 30

    if-ge p1, v0, :cond_1



    .line 31

    .line 32

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 33

    .line 34

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 35

    .line 36

    invoke-virtual {v1, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I



    .line 37

    .line 38

    .line 39

    move-result v1



    .line 40

    const/4 v2, 0x0



    .line 41

    invoke-virtual {v0, v1, v2}, Lt9/z5;->z3(IZ)I



    .line 42

    .line 43

    .line 44

    move-result v0



    .line 45

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 46

    .line 47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 48

    .line 49

    .line 50

    move-result-object v2



    .line 51

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z



    .line 52

    .line 53

    .line 54

    move-result v1



    .line 55

    if-nez v1, :cond_0



    .line 56

    .line 57

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 58

    .line 59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 60

    .line 61

    .line 62

    move-result-object v2



    .line 63

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z



    .line 64

    .line 65

    .line 66

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 67

    .line 68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 69

    .line 70

    .line 71

    move-result-object v0



    .line 72

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z



    .line 73

    .line 74

    .line 75

    goto :goto_1



    .line 76

    :cond_1

    return-void

.end method



.method static synthetic y1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .locals 0



    .line 1

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A3()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static y2(Ljava/lang/String;)Ljava/net/InetAddress;

    .locals 4



    .line 1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/GridActivity$m;



    .line 2

    .line 3

    const/4 v1, 0x0



    .line 4

    invoke-direct {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity$m;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$c;)V



    .line 5

    .line 6

    .line 7

    :try_start_0

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;



    .line 8

    .line 9

    filled-new-array {p0}, [Ljava/lang/String;



    .line 10

    .line 11

    .line 12

    move-result-object p0



    .line 13

    invoke-virtual {v0, v2, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;



    .line 14

    .line 15

    .line 16

    move-result-object p0



    .line 17

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;



    .line 18

    .line 19

    const-wide/16 v2, 0x1f4



    .line 20

    .line 21

    invoke-virtual {p0, v2, v3, v0}, Landroid/os/AsyncTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;



    .line 22

    .line 23

    .line 24

    move-result-object p0



    .line 25

    check-cast p0, Ljava/net/InetAddress;

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 26

    .line 27

    return-object p0



    .line 28

    :catch_0

    return-object v1

.end method



.method private y3(I)V

    .locals 5



    .line 1

    :goto_0

    if-ltz p1, :cond_0



    .line 2

    .line 3

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 4

    .line 5

    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 6

    .line 7

    .line 8

    move-result v0



    .line 9

    if-nez v0, :cond_0



    .line 10

    .line 11

    add-int/lit8 p1, p1, -0x1



    .line 12

    .line 13

    goto :goto_0



    .line 14

    :cond_0

    add-int/lit8 v0, p1, 0x1



    .line 15

    .line 16

    const/4 v1, 0x0



    .line 17

    const/4 v2, 0x0



    .line 18

    :goto_1

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 19

    .line 20

    invoke-virtual {v3, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z



    .line 21

    .line 22

    .line 23

    move-result v3



    .line 24

    if-nez v3, :cond_3



    .line 25

    .line 26

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 27

    .line 28

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->h()I



    .line 29

    .line 30

    .line 31

    move-result v3



    .line 32

    if-ge v0, v3, :cond_3



    .line 33

    .line 34

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 35

    .line 36

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 37

    .line 38

    invoke-virtual {v4, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I



    .line 39

    .line 40

    .line 41

    move-result v4



    .line 42

    invoke-virtual {v3, v4, v1}, Lt9/z5;->z3(IZ)I



    .line 43

    .line 44

    .line 45

    move-result v3



    .line 46

    invoke-direct {p0, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s2(I)Z



    .line 47

    .line 48

    .line 49

    move-result v4



    .line 50

    if-nez v4, :cond_2



    .line 51

    .line 52

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 53

    .line 54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 55

    .line 56

    .line 57

    move-result-object v4



    .line 58

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z



    .line 59

    .line 60

    .line 61

    move-result v2



    .line 62

    if-nez v2, :cond_1



    .line 63

    .line 64

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 65

    .line 66

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 67

    .line 68

    .line 69

    move-result-object v4



    .line 70

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z



    .line 71

    .line 72

    .line 73

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->x0:Ljava/util/HashSet;



    .line 74

    .line 75

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 76

    .line 77

    .line 78

    move-result-object v3



    .line 79

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z



    .line 80

    .line 81

    .line 82

    :cond_1

    const/4 v2, 0x1



    .line 83

    :cond_2

    add-int/lit8 v0, v0, 0x1



    .line 84

    .line 85

    goto :goto_1



    .line 86

    :cond_3

    if-nez v2, :cond_4



    .line 87

    .line 88

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->x3(I)V



    .line 89

    .line 90

    .line 91

    :cond_4

    return-void

.end method



.method static synthetic z1(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)V

    .locals 0



    .line 1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public static z2(Landroid/content/Context;Z)I

    .locals 2



    .line 1

    const-string v0, "window"



    .line 2

    .line 3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 4

    .line 5

    .line 6

    move-result-object p0



    .line 7

    check-cast p0, Landroid/view/WindowManager;



    .line 8

    .line 9

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;



    .line 10

    .line 11

    .line 12

    move-result-object p0



    .line 13

    new-instance v0, Landroid/graphics/Point;



    .line 14

    .line 15

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V



    .line 16

    .line 17

    .line 18

    :try_start_0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :try_end_0

    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0



    .line 19

    .line 20

    .line 21

    goto :goto_0



    .line 22

    :catch_0

    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I



    .line 23

    .line 24

    .line 25

    move-result v1



    .line 26

    iput v1, v0, Landroid/graphics/Point;->x:I



    .line 27

    .line 28

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I



    .line 29

    .line 30

    .line 31

    move-result p0



    .line 32

    iput p0, v0, Landroid/graphics/Point;->y:I



    .line 33

    .line 34

    :goto_0

    iget p0, v0, Landroid/graphics/Point;->x:I



    .line 35

    .line 36

    if-eqz p1, :cond_0



    .line 37

    .line 38

    iget p1, v0, Landroid/graphics/Point;->y:I



    .line 39

    .line 40

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I



    .line 41

    .line 42

    .line 43

    move-result p0



    .line 44

    :cond_0

    return p0

.end method



.method private z3(Landroid/content/res/Configuration;)V

    .locals 4



    .line 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 6

    .line 7

    .line 8

    move-result-object v0



    .line 9

    const-string v1, "prefNumColumnsPInt"



    .line 10

    .line 11

    const/4 v2, 0x4



    .line 12

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    .line 13

    .line 14

    .line 15

    move-result v1



    .line 16

    const-string v2, "prefNumColumnsLInt"



    .line 17

    .line 18

    const/4 v3, 0x6



    .line 19

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I



    .line 20

    .line 21

    .line 22

    move-result v0



    .line 23

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I



    .line 24

    .line 25

    const/4 v2, 0x2



    .line 26

    if-ne p1, v2, :cond_0



    .line 27

    .line 28

    move v1, v0



    .line 29

    :cond_0

    const/4 p1, 0x0



    .line 30

    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z2(Landroid/content/Context;Z)I



    .line 31

    .line 32

    .line 33

    move-result p1



    .line 34

    div-int/2addr p1, v1



    .line 35

    iput p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->b0:I



    .line 36

    .line 37

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U:Landroidx/recyclerview/widget/GridLayoutManager;



    .line 38

    .line 39

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->d3(I)V



    .line 40

    .line 41

    .line 42

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 43

    .line 44

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 45

    .line 46

    .line 47

    return-void

.end method





# virtual methods

.method public C(I)V

    .locals 6



    .line 1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 7

    .line 8

    const-string v1, "Ptp"



    .line 9

    .line 10

    if-eqz v0, :cond_1



    .line 11

    .line 12

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 13

    .line 14

    const-string v2, "addedObject"



    .line 15

    .line 16

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 17

    .line 18

    .line 19

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 20

    .line 21

    invoke-virtual {v0, p1}, Lt9/z5;->J3(I)Lt9/k6;



    .line 22

    .line 23

    .line 24

    move-result-object v0



    .line 25

    if-eqz v0, :cond_1



    .line 26

    .line 27

    new-instance v2, Ljava/lang/StringBuilder;



    .line 28

    .line 29

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 30

    .line 31

    .line 32

    const-string v3, "ObjectInfo: "



    .line 33

    .line 34

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 35

    .line 36

    .line 37

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;



    .line 38

    .line 39

    .line 40

    move-result-object v3



    .line 41

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 42

    .line 43

    .line 44

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 45

    .line 46

    .line 47

    move-result-object v2



    .line 48

    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 49

    .line 50

    .line 51

    new-instance v2, Ljava/lang/StringBuilder;



    .line 52

    .line 53

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 54

    .line 55

    .line 56

    const-string v3, "++"



    .line 57

    .line 58

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 59

    .line 60

    .line 61

    invoke-interface {v0}, Lt9/k6;->d()Ljava/lang/String;



    .line 62

    .line 63

    .line 64

    move-result-object v0



    .line 65

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 66

    .line 67

    .line 68

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 69

    .line 70

    .line 71

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 72

    .line 73

    .line 74

    move-result-object v0



    .line 75

    const/4 v2, 0x0



    .line 76

    invoke-direct {p0, v0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 77

    .line 78

    .line 79

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 80

    .line 81

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 82

    .line 83

    .line 84

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 85

    .line 86

    .line 87

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 88

    .line 89

    .line 90

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q3()V



    .line 91

    .line 92

    .line 93

    :cond_1

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 94

    .line 95

    if-eqz v0, :cond_5



    .line 96

    .line 97

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 98

    .line 99

    if-eqz v0, :cond_5



    .line 100

    .line 101

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 102

    .line 103

    invoke-virtual {v0, p1}, Lt9/z5;->j3(I)I



    .line 104

    .line 105

    .line 106

    move-result v0



    .line 107

    if-ltz v0, :cond_5



    .line 108

    .line 109

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 110

    .line 111

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 112

    .line 113

    .line 114

    move-result-object v2



    .line 115

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z



    .line 116

    .line 117

    .line 118

    move-result v0



    .line 119

    if-nez v0, :cond_5



    .line 120

    .line 121

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 122

    .line 123

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    .line 124

    .line 125

    .line 126

    move-result v0



    .line 127

    if-nez v0, :cond_2



    .line 128

    .line 129

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    .line 130

    .line 131

    .line 132

    move-result-wide v2



    .line 133

    iput-wide v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->o0:J



    .line 134

    .line 135

    :cond_2

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 136

    .line 137

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    .line 138

    .line 139

    .line 140

    move-result-object p1



    .line 141

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    .line 142

    .line 143

    .line 144

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 145

    .line 146

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->p0:Ljava/lang/Runnable;



    .line 147

    .line 148

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V



    .line 149

    .line 150

    .line 151

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 152

    .line 153

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I



    .line 154

    .line 155

    .line 156

    move-result p1



    .line 157

    const/16 v0, 0xa



    .line 158

    .line 159

    if-ge p1, v0, :cond_4



    .line 160

    .line 161

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    .line 162

    .line 163

    .line 164

    move-result-wide v2



    .line 165

    iget-wide v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->o0:J



    .line 166

    .line 167

    sub-long/2addr v2, v4



    .line 168

    const-wide/16 v4, 0x2710



    .line 169

    .line 170

    cmp-long p1, v2, v4



    .line 171

    .line 172

    if-lez p1, :cond_3



    .line 173

    .line 174

    goto :goto_0



    .line 175

    :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    .line 176

    .line 177

    .line 178

    move-result-wide v0



    .line 179

    iget-wide v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->o0:J



    .line 180

    .line 181

    sub-long/2addr v0, v2



    .line 182

    sub-long/2addr v4, v0



    .line 183

    const-wide/16 v0, 0x7d0



    .line 184

    .line 185

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J



    .line 186

    .line 187

    .line 188

    move-result-wide v0



    .line 189

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 190

    .line 191

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->p0:Ljava/lang/Runnable;



    .line 192

    .line 193

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    .line 194

    .line 195

    .line 196

    goto :goto_1



    .line 197

    :cond_4

    :goto_0

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 198

    .line 199

    new-instance v0, Ljava/lang/StringBuilder;



    .line 200

    .line 201

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 202

    .line 203

    .line 204

    const-string v2, ""



    .line 205

    .line 206

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 207

    .line 208

    .line 209

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 210

    .line 211

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I



    .line 212

    .line 213

    .line 214

    move-result v2



    .line 215

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 216

    .line 217

    .line 218

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 219

    .line 220

    .line 221

    move-result-object v0



    .line 222

    const-string v2, "autoDownload"



    .line 223

    .line 224

    invoke-virtual {p1, v1, v2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 225

    .line 226

    .line 227

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 228

    .line 229

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 230

    .line 231

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 232

    .line 233

    invoke-virtual {p1, v0, v1}, Lt9/z5;->Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V



    .line 234

    .line 235

    .line 236

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->n0:Ljava/util/ArrayList;



    .line 237

    .line 238

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V



    .line 239

    .line 240

    .line 241

    :cond_5

    :goto_1

    return-void

.end method



.method public C0()Z

    .locals 1



    .line 1

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->onBackPressed()V



    .line 2

    .line 3

    .line 4

    const/4 v0, 0x1



    .line 5

    return v0

.end method



.method public synthetic G(Ljava/lang/String;Ljava/lang/String;)V

    .locals 0



    .line 1

    invoke-static {p0, p1, p2}, Lt9/qa;->f(Lt9/ra;Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public I(I)V

    .locals 2



    .line 1

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 2

    .line 3

    if-eqz p1, :cond_0



    .line 4

    .line 5

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 6

    .line 7

    const-string v0, "Ptp"



    .line 8

    .line 9

    const-string v1, "removedObject"



    .line 10

    .line 11

    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 12

    .line 13

    .line 14

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 15

    .line 16

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 17

    .line 18

    .line 19

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 20

    .line 21

    .line 22

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 23

    .line 24

    .line 25

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q3()V



    .line 26

    .line 27

    .line 28

    :cond_0

    return-void

.end method



.method public I3(Landroid/view/View;I)V

    .locals 1



    .line 1

    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->x2(I)I



    .line 2

    .line 3

    .line 4

    move-result p2



    .line 5

    new-instance v0, Lr8/o0;



    .line 6

    .line 7

    invoke-direct {v0, p2, p1}, Lr8/o0;-><init>(ILandroid/view/View;)V



    .line 8

    .line 9

    .line 10

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z



    .line 11

    .line 12

    .line 13

    return-void

.end method



.method public J3(Landroid/view/View;I)V

    .locals 4



    .line 1

    const/4 v0, 0x0



    .line 2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V



    .line 3

    .line 4

    .line 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;



    .line 6

    .line 7

    .line 8

    move-result-object v1



    .line 9

    const/4 v2, 0x1



    .line 10

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I



    .line 11

    .line 12

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V



    .line 13

    .line 14

    .line 15

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;



    .line 16

    .line 17

    .line 18

    move-result-object v1



    .line 19

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    .line 20

    .line 21

    .line 22

    move-result-object v1



    .line 23

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I



    .line 24

    .line 25

    const/high16 v3, 0x40000000    # 2.0f



    .line 26

    .line 27

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I



    .line 28

    .line 29

    .line 30

    move-result v1



    .line 31

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I



    .line 32

    .line 33

    .line 34

    move-result v0



    .line 35

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V



    .line 36

    .line 37

    .line 38

    invoke-direct {p0, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->x2(I)I



    .line 39

    .line 40

    .line 41

    move-result p2



    .line 42

    filled-new-array {v2, p2}, [I



    .line 43

    .line 44

    .line 45

    move-result-object v0



    .line 46

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;



    .line 47

    .line 48

    .line 49

    move-result-object v0



    .line 50

    new-instance v1, Lr8/z0;



    .line 51

    .line 52

    invoke-direct {v1, p1, p2}, Lr8/z0;-><init>(Landroid/view/View;I)V



    .line 53

    .line 54

    .line 55

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V



    .line 56

    .line 57

    .line 58

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V



    .line 59

    .line 60

    .line 61

    return-void

.end method



.method public K(I)V

    .locals 0



    .line 1

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 2

    .line 3

    if-eqz p1, :cond_0



    .line 4

    .line 5

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 6

    .line 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 8

    .line 9

    .line 10

    :cond_0

    return-void

.end method



.method public M()V

    .locals 4



    .line 1

    const-string v0, "onPtpDisconnected"



    .line 2

    .line 3

    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 4

    .line 5

    .line 6

    const/4 v0, 0x0



    .line 7

    sput-boolean v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y0:Z



    .line 8

    .line 9

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A3()V



    .line 10

    .line 11

    .line 12

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->H0:Landroid/app/ProgressDialog;



    .line 13

    .line 14

    if-eqz v1, :cond_0



    .line 15

    .line 16

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V



    .line 17

    .line 18

    .line 19

    :cond_0

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 20

    .line 21

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 22

    .line 23

    const/4 v2, 0x0



    .line 24

    invoke-virtual {v1, v2}, Lt9/z5;->V9(Ljava/lang/Runnable;)V



    .line 25

    .line 26

    .line 27

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 28

    .line 29

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->p0:Ljava/lang/Runnable;



    .line 30

    .line 31

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V



    .line 32

    .line 33

    .line 34

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 35

    .line 36

    const-string v2, "Connect"



    .line 37

    .line 38

    const-string v3, "Disconnected"



    .line 39

    .line 40

    invoke-virtual {v1, v2, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 41

    .line 42

    .line 43

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 44

    .line 45

    .line 46

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 47

    .line 48

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b;->j(Z)V



    .line 49

    .line 50

    .line 51

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 52

    .line 53

    .line 54

    move-result-object v0



    .line 55

    const/4 v1, 0x1



    .line 56

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(Z)V



    .line 57

    .line 58

    .line 59

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 60

    .line 61

    .line 62

    move-result-object v0



    .line 63

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->x(Z)V



    .line 64

    .line 65

    .line 66

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 67

    .line 68

    .line 69

    move-result-object v0



    .line 70

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V



    .line 71

    .line 72

    .line 73

    const v0, 0x7f12010d



    .line 74

    .line 75

    .line 76

    invoke-direct {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H(II)V



    .line 77

    .line 78

    .line 79

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 80

    .line 81

    .line 82

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 83

    .line 84

    .line 85

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->R3()V



    .line 86

    .line 87

    .line 88

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->needsReload:Z

    return-void

.end method



.method public T(I)V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    invoke-virtual {v0, p1}, Lt9/z5;->J3(I)Lt9/k6;



    .line 4

    .line 5

    .line 6

    move-result-object p1



    .line 7

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 8

    .line 9

    if-eqz p1, :cond_0



    .line 10

    .line 11

    invoke-interface {p1}, Lt9/k6;->d()Ljava/lang/String;



    .line 12

    .line 13

    .line 14

    move-result-object p1



    .line 15

    goto :goto_0



    .line 16

    :cond_0

    const-string p1, ""



    .line 17

    .line 18

    :goto_0

    const-string v1, "Ptp"



    .line 19

    .line 20

    const-string v2, "Download finished"



    .line 21

    .line 22

    invoke-virtual {v0, v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 23

    .line 24

    .line 25

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 26

    .line 27

    if-eqz p1, :cond_1



    .line 28

    .line 29

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 30

    .line 31

    if-eqz p1, :cond_1



    .line 32

    .line 33

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 34

    .line 35

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 36

    .line 37

    .line 38

    :cond_1

    return-void

.end method



.method public Z(I)V

    .locals 0



    .line 1

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 2

    .line 3

    if-eqz p1, :cond_0



    .line 4

    .line 5

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 6

    .line 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 8

    .line 9

    .line 10

    :cond_0

    return-void

.end method



.method public a(SI)V

    .locals 1



    .line 1

    const/16 v0, -0x2e50



    .line 2

    .line 3

    if-ne p1, v0, :cond_0



    .line 4

    .line 5

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 6

    .line 7

    .line 8

    :cond_0

    const/16 v0, -0x2e5e



    .line 9

    .line 10

    if-ne p1, v0, :cond_1



    .line 11

    .line 12

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 13

    .line 14

    .line 15

    :cond_1

    const/4 v0, 0x2



    .line 16

    if-ne p1, v0, :cond_2



    .line 17

    .line 18

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 19

    .line 20

    .line 21

    :cond_2

    const/16 v0, -0x2e82



    .line 22

    .line 23

    if-ne p1, v0, :cond_4



    .line 24

    .line 25

    new-instance p1, Ljava/lang/StringBuilder;



    .line 26

    .line 27

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    .line 28

    .line 29

    .line 30

    const-string v0, "st: "



    .line 31

    .line 32

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 33

    .line 34

    .line 35

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 36

    .line 37

    .line 38

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 39

    .line 40

    .line 41

    move-result-object p1



    .line 42

    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 43

    .line 44

    .line 45

    const/4 p1, 0x1



    .line 46

    if-ne p2, p1, :cond_3



    .line 47

    .line 48

    const/4 p2, 0x1



    .line 49

    goto :goto_0



    .line 50

    :cond_3

    const/4 p2, 0x0



    .line 51

    :goto_0

    sput-boolean p2, Lcom/rupiapps/cameraconnectcast/GridActivity;->Z0:Z



    .line 52

    .line 53

    sput-boolean p1, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y0:Z



    .line 54

    .line 55

    :cond_4

    return-void

.end method



.method public synthetic b()V

    .locals 0



    .line 1

    invoke-static {p0}, Lt9/qa;->g(Lt9/ra;)V



    return-void

.end method



.method public f()V

    .locals 4



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 2

    .line 3

    if-nez v0, :cond_0



    .line 4

    .line 5

    return-void



    .line 6

    :cond_0

    invoke-virtual {v0}, Lt9/z5;->l3()Lt9/g6;



    .line 7

    .line 8

    .line 9

    move-result-object v0



    .line 10

    if-eqz v0, :cond_1



    .line 11

    .line 12

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 13

    .line 14

    .line 15

    move-result-object v0



    .line 16

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 17

    .line 18

    invoke-virtual {v1}, Lt9/z5;->l3()Lt9/g6;



    .line 19

    .line 20

    .line 21

    move-result-object v1



    .line 22

    invoke-interface {v1}, Lt9/g6;->d()Ljava/lang/String;



    .line 23

    .line 24

    .line 25

    move-result-object v1



    .line 26

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V



    .line 27

    .line 28

    .line 29

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 30

    .line 31

    new-instance v1, Ljava/lang/StringBuilder;



    .line 32

    .line 33

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    .line 34

    .line 35

    .line 36

    const-string v2, ""



    .line 37

    .line 38

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 39

    .line 40

    .line 41

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 42

    .line 43

    invoke-virtual {v2}, Lt9/z5;->E3()I



    .line 44

    .line 45

    .line 46

    move-result v2



    .line 47

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 48

    .line 49

    .line 50

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 51

    .line 52

    .line 53

    move-result-object v1



    .line 54

    const-string v2, "Ptp"



    .line 55

    .line 56

    const-string v3, "receivedObjectHandles"



    .line 57

    .line 58

    invoke-virtual {v0, v2, v3, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 59

    .line 60

    .line 61

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    invoke-virtual {v0}, Lt9/z5;->E3()I

    move-result v1

    const-string v2, "f:handles="

    invoke-static {v2, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->log(Ljava/lang/String;I)V

    if-nez v1, :f_has_handles

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :f_normal

    iget v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    const/4 v3, 0x2

    if-lt v2, v3, :f_retry

    goto :f_normal

    :f_retry
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z

    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V

    const/16 v2, 0x320

    invoke-virtual {p0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->scheduleAlbumReload(I)V

    return-void

    :f_has_handles
    const/4 v1, 0x0

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    :f_normal
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 62

    .line 63

    .line 64

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t3()V



    .line 65

    .line 66

    .line 67

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 68

    .line 69

    if-eqz v0, :cond_3



    .line 70

    .line 71

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 72

    .line 73

    if-eqz v0, :cond_2



    .line 74

    .line 75

    invoke-virtual {v0}, Lt9/z5;->a3()V



    .line 76

    .line 77

    .line 78

    :cond_2

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 79

    .line 80

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 81

    .line 82

    .line 83

    :cond_3

    return-void

.end method



.method public reloadHandles()V
    .locals 4
    const-string v0, "reloadHandles:attempt="

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->log(Ljava/lang/String;I)V


    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz v0, :rh_end

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-eqz v1, :rh_end

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    if-eqz v2, :rh_no_adapter

    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->m()V

    :rh_no_adapter
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lt9/z5;->l9(I)V

    :rh_end
    return-void
.end method

.method public static log(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CCCAlbum"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private resetThumbCacheOnce()V
    .locals 3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ccc_thumbs_reset_v12"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :rtc_end

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz v1, :rtc_save

    invoke-virtual {v1}, Lt9/z5;->clearDecodeCacheOnce()V

    :rtc_save
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ccc_thumbs_reset_v12"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :rtc_end
    return-void
.end method

.method private static forceLockFilterOff(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "filterLock"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static resetAlbumFiltersOnce(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ccc_reset_filters_v10"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :rf_end

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "filterJpg"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "filterRaw"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "filterVid"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "filterLock"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "ccc_reset_filters_v10"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :rf_end
    return-void
.end method

.method public scheduleAlbumReload(I)V
    .locals 5

    const-string v0, "schedule:delay="

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->log(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz v0, :sar_end

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-eqz v1, :sar_end

    new-instance v1, Lcom/rupiapps/cameraconnectcast/GridAlbumReload;

    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/GridAlbumReload;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;

    if-eqz v2, :sar_alloc

    :sar_post
    int-to-long v3, p1

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :sar_alloc
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :sar_post

    :sar_end
    return-void
.end method

.method public finish()V

    .locals 0



    .line 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method public invalidateOptionsMenu()V

    .locals 1



    .line 1

    invoke-super {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V



    .line 2

    .line 3

    .line 4

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->g0:Lcom/google/android/material/navigation/NavigationView;



    .line 5

    .line 6

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;



    .line 7

    .line 8

    .line 9

    move-result-object v0



    .line 10

    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z



    .line 11

    .line 12

    .line 13

    return-void

.end method



.method public j(SLjava/util/ArrayList;)V

    .locals 0



    .line 1

    const/16 p2, -0x2e50



    .line 2

    .line 3

    if-ne p1, p2, :cond_0



    .line 4

    .line 5

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 6

    .line 7

    .line 8

    :cond_0

    const/16 p2, -0x2fab



    .line 9

    .line 10

    if-ne p1, p2, :cond_1



    .line 11

    .line 12

    const-string p1, "Canon_PowerZoomPosition"



    .line 13

    .line 14

    invoke-static {p1}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 15

    .line 16

    .line 17

    :cond_1

    return-void

.end method



.method public l(S)V
    .locals 2
    const-string v0, "l:err="

    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->log(Ljava/lang/String;I)V


    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :l_end

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z

    if-eqz v0, :l_end

    const/16 v0, 0x2013

    if-ne p1, v0, :l_show_error

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    const/4 v1, 0x2

    if-ge v0, v1, :l_show_error

    goto :l_retry

    :l_show_error
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->E3(Landroid/content/Context;S)V

    :l_end
    return-void

    :l_retry
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    const/16 v1, 0x3e8

    invoke-virtual {p0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->scheduleAlbumReload(I)V

    return-void
.end method



.method public m(Landroid/view/MenuItem;)Z

    .locals 1



    .line 1

    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z



    .line 2

    .line 3

    .line 4

    move-result p1



    .line 5

    if-eqz p1, :cond_0



    .line 6

    .line 7

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->d0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 8

    .line 9

    const v0, 0x800003



    .line 10

    .line 11

    .line 12

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V



    .line 13

    .line 14

    .line 15

    const/4 p1, 0x1



    .line 16

    return p1



    .line 17

    :cond_0

    const/4 p1, 0x0



    .line 18

    return p1

.end method



.method public o(Ljava/util/List;)V

    .locals 4



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 2

    .line 3

    invoke-interface {v0}, Ljava/util/List;->clear()V



    .line 4

    .line 5

    .line 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    .line 7

    .line 8

    .line 9

    move-result-object v0



    .line 10

    :cond_0

    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    .line 11

    .line 12

    .line 13

    move-result v1



    .line 14

    if-eqz v1, :cond_1



    .line 15

    .line 16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 17

    .line 18

    .line 19

    move-result-object v1



    .line 20

    check-cast v1, Ljava/lang/Integer;



    .line 21

    .line 22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I



    .line 23

    .line 24

    .line 25

    move-result v2



    .line 26

    invoke-static {v2}, Ls9/c;->e(I)Ljava/lang/String;



    .line 27

    .line 28

    .line 29

    move-result-object v2



    .line 30

    invoke-static {v2}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 31

    .line 32

    .line 33

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I



    .line 34

    .line 35

    .line 36

    move-result v2



    .line 37

    const/high16 v3, 0x10000



    .line 38

    .line 39

    if-eq v2, v3, :cond_0



    .line 40

    .line 41

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I



    .line 42

    .line 43

    .line 44

    move-result v2



    .line 45

    const/high16 v3, 0x20000



    .line 46

    .line 47

    if-eq v2, v3, :cond_0



    .line 48

    .line 49

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 50

    .line 51

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    .line 52

    .line 53

    .line 54

    goto :goto_0



    .line 55

    :cond_1
    const-string v0, "o:storageIds="

    invoke-interface {p1}, Ljava/util/List;->size()I
    move-result v1

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->log(Ljava/lang/String;I)V


    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 56

    .line 57

    new-instance v1, Ljava/lang/StringBuilder;



    .line 58

    .line 59

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    .line 60

    .line 61

    .line 62

    const-string v2, ""



    .line 63

    .line 64

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 65

    .line 66

    .line 67

    invoke-interface {p1}, Ljava/util/List;->size()I



    .line 68

    .line 69

    .line 70

    move-result p1



    .line 71

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 72

    .line 73

    .line 74

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 75

    .line 76

    .line 77

    move-result-object p1



    .line 78

    const-string v1, "Grid"



    .line 79

    .line 80

    const-string v2, "storageIds"



    .line 81

    .line 82

    invoke-virtual {v0, v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 83

    .line 84

    .line 85

    const/4 p1, -0x1



    .line 86

    iput p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 87

    .line 88

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 89

    .line 90

    .line 91

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz v0, :o_end

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-eqz v1, :o_end

    invoke-virtual {v0}, Lt9/z5;->E3()I

    move-result v1

    if-nez v1, :o_end

    const/4 v1, 0x0

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    const/16 v2, 0x12c

    invoke-virtual {p0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->scheduleAlbumReload(I)V

    :o_end
    return-void
.end method



.method protected onActivityResult(IILandroid/content/Intent;)V

    .locals 21



    .line 1

    move-object/from16 v1, p0



    .line 2

    .line 3

    move/from16 v2, p1



    .line 4

    .line 5

    move/from16 v3, p2



    .line 6

    .line 7

    move-object/from16 v4, p3



    .line 8

    .line 9

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V



    .line 10

    .line 11

    .line 12

    const/16 v0, 0x7e4



    .line 13

    .line 14

    const/4 v5, 0x0



    .line 15

    if-ne v2, v0, :cond_0



    .line 16

    .line 17

    if-eqz v4, :cond_0



    .line 18

    .line 19

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 20

    .line 21

    if-eqz v0, :cond_0



    .line 22

    .line 23

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 24

    .line 25

    .line 26

    move-result v0



    .line 27

    if-eqz v0, :cond_0



    .line 28

    .line 29

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 30

    .line 31

    invoke-virtual {v0}, Lt9/z5;->Y2()V



    .line 32

    .line 33

    .line 34

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 35

    .line 36

    invoke-virtual {v0}, Lt9/z5;->a3()V



    .line 37

    .line 38

    .line 39

    const-string v0, "position"



    .line 40

    .line 41

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I



    .line 42

    .line 43

    .line 44

    move-result v0



    .line 45

    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->S:Lcom/rupiapps/cameraconnectcast/GridActivity$o;



    .line 46

    .line 47

    invoke-virtual {v6, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->H(I)I



    .line 48

    .line 49

    .line 50

    move-result v0



    .line 51

    if-ltz v0, :cond_0



    .line 52

    .line 53

    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 54

    .line 55

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->r1(I)V



    .line 56

    .line 57

    .line 58

    :cond_0

    const/16 v0, 0xfbe



    .line 59

    .line 60

    if-ne v2, v0, :cond_1



    .line 61

    .line 62

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 63

    .line 64

    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->N:Lcom/rupiapps/cameraconnectcast/g0;



    .line 65

    .line 66

    new-instance v7, Lcom/rupiapps/cameraconnectcast/GridActivity$j;



    .line 67

    .line 68

    invoke-direct {v7, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity$j;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 69

    .line 70

    .line 71

    invoke-virtual {v0, v6, v7}, Lcom/rupiapps/cameraconnectcast/CCC;->e(Lcom/rupiapps/cameraconnectcast/g0;Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;)V



    .line 72

    .line 73

    .line 74

    :cond_1

    const/16 v0, 0x13a6



    .line 75

    .line 76

    if-ne v2, v0, :cond_2



    .line 77

    .line 78

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 79

    .line 80

    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->N:Lcom/rupiapps/cameraconnectcast/g0;



    .line 81

    .line 82

    new-instance v7, Lcom/rupiapps/cameraconnectcast/GridActivity$k;



    .line 83

    .line 84

    invoke-direct {v7, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity$k;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 85

    .line 86

    .line 87

    invoke-virtual {v0, v6, v7}, Lcom/rupiapps/cameraconnectcast/CCC;->e(Lcom/rupiapps/cameraconnectcast/g0;Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;)V



    .line 88

    .line 89

    .line 90

    :cond_2

    const/16 v0, 0x178e



    .line 91

    .line 92

    const-string v6, "Cannot write to "



    .line 93

    .line 94

    const-string v7, "cannot write to dir"



    .line 95

    .line 96

    const/16 v8, 0x15



    .line 97

    .line 98

    const-string v9, "Grid"



    .line 99

    .line 100

    const/4 v10, -0x1



    .line 101

    const/4 v11, 0x1



    .line 102

    if-ne v2, v0, :cond_e



    .line 103

    .line 104

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 105

    .line 106

    if-eqz v0, :cond_3



    .line 107

    .line 108

    sget-object v12, Lcom/rupiapps/cameraconnectcast/GridActivity;->X0:Lt9/ra;



    .line 109

    .line 110

    invoke-virtual {v0, v12}, Lt9/z5;->T8(Lt9/ra;)V



    .line 111

    .line 112

    .line 113

    :cond_3

    if-ne v3, v10, :cond_e



    .line 114

    .line 115

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z



    .line 116

    .line 117

    .line 118

    move-result v0



    .line 119

    if-eqz v0, :cond_4



    .line 120

    .line 121

    return-void



    .line 122

    :cond_4

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 123

    .line 124

    if-nez v0, :cond_5



    .line 125

    .line 126

    return-void



    .line 127

    :cond_5

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 128

    .line 129

    .line 130

    move-result v0



    .line 131

    if-nez v0, :cond_6



    .line 132

    .line 133

    return-void



    .line 134

    :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 135

    .line 136

    if-lt v0, v8, :cond_e



    .line 137

    .line 138

    if-nez v4, :cond_7



    .line 139

    .line 140

    return-void



    .line 141

    :cond_7

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;



    .line 142

    .line 143

    .line 144

    move-result-object v12



    .line 145

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I



    .line 146

    .line 147

    .line 148

    move-result v0



    .line 149

    and-int/lit8 v0, v0, 0x3



    .line 150

    .line 151

    invoke-direct {v1, v12, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->L3(Landroid/net/Uri;I)V



    .line 152

    .line 153

    .line 154

    invoke-static {v12, v1}, Lb9/a;->b(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;



    .line 155

    .line 156

    .line 157

    move-result-object v13



    .line 158

    :try_start_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 159

    .line 160

    .line 161

    move-result-object v0



    .line 162

    invoke-static {v0, v12}, Ld0/c;->f(Landroid/content/Context;Landroid/net/Uri;)Ld0/c;



    .line 163

    .line 164

    .line 165

    move-result-object v0



    .line 166

    invoke-virtual {v0}, Ld0/c;->a()Z



    .line 167

    .line 168

    .line 169

    move-result v0



    .line 170

    if-nez v0, :cond_8



    .line 171

    .line 172

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 173

    .line 174

    invoke-virtual {v0, v9, v7, v13}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 175

    .line 176

    .line 177

    new-instance v0, Ljava/lang/StringBuilder;



    .line 178

    .line 179

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 180

    .line 181

    .line 182

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 183

    .line 184

    .line 185

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 186

    .line 187

    .line 188

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 189

    .line 190

    .line 191

    move-result-object v0



    .line 192

    invoke-direct {v1, v0, v11}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 193

    .line 194

    .line 195

    return-void



    .line 196

    :cond_8

    invoke-static {v12}, Ld0/a;->a(Landroid/net/Uri;)Ljava/lang/String;



    .line 197

    .line 198

    .line 199

    move-result-object v0



    .line 200

    invoke-static {v12, v0}, Ld0/b;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;



    .line 201

    .line 202

    .line 203

    move-result-object v0



    .line 204

    if-nez v0, :cond_9



    .line 205

    .line 206

    return-void



    .line 207

    :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    .line 208

    .line 209

    .line 210

    move-result-object v14



    .line 211

    const-string v15, "r"



    .line 212

    .line 213

    invoke-virtual {v14, v0, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;



    .line 214

    .line 215

    .line 216

    move-result-object v0



    .line 217

    if-nez v0, :cond_a



    .line 218

    .line 219

    return-void



    .line 220

    :cond_a

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;



    .line 221

    .line 222

    .line 223

    move-result-object v0



    .line 224

    invoke-static {v0}, Lr8/j0;->a(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;



    .line 225

    .line 226

    .line 227

    move-result-object v0



    .line 228

    invoke-static {v0}, Lr8/k0;->a(Landroid/system/StructStatVfs;)J



    .line 229

    .line 230

    .line 231

    move-result-wide v14



    .line 232

    invoke-static {v0}, Lr8/l0;->a(Landroid/system/StructStatVfs;)J



    .line 233

    .line 234

    .line 235

    move-result-wide v16



    .line 236

    mul-long v16, v16, v14



    .line 237

    .line 238

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->y0:Ljava/util/ArrayList;



    .line 239

    .line 240

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    .line 241

    .line 242

    .line 243

    move-result-object v0



    .line 244

    const-wide/16 v14, 0x0



    .line 245

    .line 246

    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    .line 247

    .line 248

    .line 249

    move-result v18



    .line 250

    if-eqz v18, :cond_c



    .line 251

    .line 252

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    .line 253

    .line 254

    .line 255

    move-result-object v18



    .line 256

    check-cast v18, Ljava/lang/Integer;



    .line 257

    .line 258

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I



    .line 259

    .line 260

    .line 261

    move-result v8



    .line 262

    iget-object v10, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 263

    .line 264

    invoke-virtual {v10, v8}, Lt9/z5;->J3(I)Lt9/k6;



    .line 265

    .line 266

    .line 267

    move-result-object v8



    .line 268

    if-eqz v8, :cond_b



    .line 269

    .line 270

    invoke-interface {v8}, Lt9/k6;->l()J



    .line 271

    .line 272

    .line 273

    move-result-wide v19



    .line 274

    add-long v14, v14, v19



    .line 275

    .line 276

    :cond_b

    const/16 v8, 0x15



    .line 277

    .line 278

    const/4 v10, -0x1



    .line 279

    goto :goto_0



    .line 280

    :cond_c

    cmp-long v0, v14, v16



    .line 281

    .line 282

    if-lez v0, :cond_d



    .line 283

    .line 284

    invoke-static/range {v16 .. v17}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;



    .line 285

    .line 286

    .line 287

    move-result-object v0



    .line 288

    invoke-static {v14, v15}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;



    .line 289

    .line 290

    .line 291

    move-result-object v8



    .line 292

    sub-long v14, v14, v16



    .line 293

    .line 294

    invoke-static {v14, v15}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;



    .line 295

    .line 296

    .line 297

    move-result-object v10



    .line 298

    iget-object v14, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 299

    .line 300

    const-string v15, "Diskspace!"



    .line 301

    .line 302

    new-instance v5, Ljava/lang/StringBuilder;



    .line 303

    .line 304

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    .line 305

    .line 306

    .line 307

    const-string v11, "Usable: "



    .line 308

    .line 309

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 310

    .line 311

    .line 312

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 313

    .line 314

    .line 315

    const-string v0, " Needed: "



    .line 316

    .line 317

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 318

    .line 319

    .line 320

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 321

    .line 322

    .line 323

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 324

    .line 325

    .line 326

    move-result-object v0



    .line 327

    invoke-virtual {v14, v9, v15, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 328

    .line 329

    .line 330

    new-instance v0, Ljava/lang/StringBuilder;



    .line 331

    .line 332

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 333

    .line 334

    .line 335

    const-string v5, "Not enough Diskspace. Need "



    .line 336

    .line 337

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 338

    .line 339

    .line 340

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 341

    .line 342

    .line 343

    const-string v5, " more."



    .line 344

    .line 345

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 346

    .line 347

    .line 348

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 349

    .line 350

    .line 351

    move-result-object v0



    .line 352

    const/4 v5, 0x1



    .line 353

    invoke-direct {v1, v0, v5}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 354

    .line 355

    .line 356

    return-void



    .line 357

    :catch_0

    move-exception v0



    .line 358

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V



    .line 359

    .line 360

    .line 361

    :cond_d

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 362

    .line 363

    new-instance v5, Ljava/lang/StringBuilder;



    .line 364

    .line 365

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    .line 366

    .line 367

    .line 368

    const-string v8, ""



    .line 369

    .line 370

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 371

    .line 372

    .line 373

    iget-object v10, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->y0:Ljava/util/ArrayList;



    .line 374

    .line 375

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I



    .line 376

    .line 377

    .line 378

    move-result v10



    .line 379

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 380

    .line 381

    .line 382

    const-string v10, " "



    .line 383

    .line 384

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 385

    .line 386

    .line 387

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 388

    .line 389

    .line 390

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 391

    .line 392

    .line 393

    move-result-object v5



    .line 394

    const-string v10, "Ptp"



    .line 395

    .line 396

    const-string v11, "requestBulkDownload"



    .line 397

    .line 398

    invoke-virtual {v0, v10, v11, v5}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 399

    .line 400

    .line 401

    invoke-static/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t2(Landroid/app/Activity;)Z



    .line 402

    .line 403

    .line 404

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 405

    .line 406

    iget-object v5, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->y0:Ljava/util/ArrayList;



    .line 407

    .line 408

    invoke-virtual {v0, v5, v12}, Lt9/z5;->Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V



    .line 409

    .line 410

    .line 411

    const/4 v5, 0x1



    .line 412

    new-array v0, v5, [Ljava/lang/Object;



    .line 413

    .line 414

    new-instance v5, Ljava/lang/StringBuilder;



    .line 415

    .line 416

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    .line 417

    .line 418

    .line 419

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 420

    .line 421

    .line 422

    iget-object v8, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->y0:Ljava/util/ArrayList;



    .line 423

    .line 424

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I



    .line 425

    .line 426

    .line 427

    move-result v8



    .line 428

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 429

    .line 430

    .line 431

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 432

    .line 433

    .line 434

    move-result-object v5



    .line 435

    const/4 v8, 0x0



    .line 436

    aput-object v5, v0, v8



    .line 437

    .line 438

    const v5, 0x7f120280



    .line 439

    .line 440

    .line 441

    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;



    .line 442

    .line 443

    .line 444

    move-result-object v0



    .line 445

    invoke-direct {v1, v0, v8}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 446

    .line 447

    .line 448

    :cond_e

    const/16 v0, 0x178f



    .line 449

    .line 450

    if-ne v2, v0, :cond_16



    .line 451

    .line 452

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 453

    .line 454

    if-eqz v0, :cond_f



    .line 455

    .line 456

    sget-object v5, Lcom/rupiapps/cameraconnectcast/GridActivity;->X0:Lt9/ra;



    .line 457

    .line 458

    invoke-virtual {v0, v5}, Lt9/z5;->T8(Lt9/ra;)V



    .line 459

    .line 460

    .line 461

    :cond_f

    const/4 v5, -0x1



    .line 462

    if-ne v3, v5, :cond_15



    .line 463

    .line 464

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z



    .line 465

    .line 466

    .line 467

    move-result v0



    .line 468

    if-eqz v0, :cond_10



    .line 469

    .line 470

    return-void



    .line 471

    :cond_10

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 472

    .line 473

    if-nez v0, :cond_11



    .line 474

    .line 475

    return-void



    .line 476

    :cond_11

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 477

    .line 478

    .line 479

    move-result v0



    .line 480

    if-nez v0, :cond_12



    .line 481

    .line 482

    return-void



    .line 483

    :cond_12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 484

    .line 485

    const/16 v3, 0x15



    .line 486

    .line 487

    if-lt v0, v3, :cond_16



    .line 488

    .line 489

    if-nez v4, :cond_13



    .line 490

    .line 491

    return-void



    .line 492

    :cond_13

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;



    .line 493

    .line 494

    .line 495

    move-result-object v0



    .line 496

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I



    .line 497

    .line 498

    .line 499

    move-result v3



    .line 500

    and-int/lit8 v3, v3, 0x3



    .line 501

    .line 502

    invoke-direct {v1, v0, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->L3(Landroid/net/Uri;I)V



    .line 503

    .line 504

    .line 505

    :try_start_1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 506

    .line 507

    .line 508

    move-result-object v3



    .line 509

    invoke-static {v3, v0}, Ld0/c;->f(Landroid/content/Context;Landroid/net/Uri;)Ld0/c;



    .line 510

    .line 511

    .line 512

    move-result-object v3



    .line 513

    invoke-static {v0, v1}, Lb9/a;->b(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;



    .line 514

    .line 515

    .line 516

    move-result-object v4



    .line 517

    invoke-virtual {v3}, Ld0/c;->a()Z



    .line 518

    .line 519

    .line 520

    move-result v3



    .line 521

    if-nez v3, :cond_14



    .line 522

    .line 523

    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 524

    .line 525

    invoke-virtual {v3, v9, v7, v4}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 526

    .line 527

    .line 528

    new-instance v3, Ljava/lang/StringBuilder;



    .line 529

    .line 530

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    .line 531

    .line 532

    .line 533

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 534

    .line 535

    .line 536

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 537

    .line 538

    .line 539

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 540

    .line 541

    .line 542

    move-result-object v3



    .line 543

    const/4 v4, 0x1



    .line 544

    invoke-direct {v1, v3, v4}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1



    .line 545

    .line 546

    .line 547

    return-void



    .line 548

    :catch_1

    nop



    .line 549

    :cond_14

    invoke-static/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t2(Landroid/app/Activity;)Z



    .line 550

    .line 551

    .line 552

    iput-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->m0:Landroid/net/Uri;



    .line 553

    .line 554

    const/4 v3, 0x1



    .line 555

    iput-boolean v3, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 556

    .line 557

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 558

    .line 559

    .line 560

    move-result-object v4



    .line 561

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    .line 562

    .line 563

    .line 564

    move-result-object v4



    .line 565

    const-string v5, "lastAutoDirUri"



    .line 566

    .line 567

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;



    .line 568

    .line 569

    .line 570

    move-result-object v0



    .line 571

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    .line 572

    .line 573

    .line 574

    move-result-object v0



    .line 575

    const-string v4, "isAutoDownloadActive"



    .line 576

    .line 577

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 578

    .line 579

    .line 580

    move-result-object v0



    .line 581

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V



    .line 582

    .line 583

    .line 584

    const-string v0, "autodownload active"



    .line 585

    .line 586

    const/4 v3, 0x0



    .line 587

    invoke-direct {v1, v0, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 588

    .line 589

    .line 590

    invoke-virtual/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 591

    .line 592

    .line 593

    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 594

    .line 595

    .line 596

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->d0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 597

    .line 598

    const v3, 0x800003



    .line 599

    .line 600

    .line 601

    invoke-virtual {v0, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->C(I)Z



    .line 602

    .line 603

    .line 604

    move-result v0



    .line 605

    if-eqz v0, :cond_16



    .line 606

    .line 607

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->d0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 608

    .line 609

    invoke-virtual {v0, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V



    .line 610

    .line 611

    .line 612

    goto :goto_1



    .line 613

    :cond_15

    const/4 v3, 0x0



    .line 614

    iput-boolean v3, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 615

    .line 616

    invoke-virtual/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 617

    .line 618

    .line 619

    :cond_16

    :goto_1

    const/16 v0, 0x3f2



    .line 620

    .line 621

    if-ne v2, v0, :cond_19



    .line 622

    .line 623

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->K0:Ljava/util/ArrayList;



    .line 624

    .line 625

    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->J0:Ljava/util/ArrayList;



    .line 626

    .line 627

    if-eqz v0, :cond_18



    .line 628

    .line 629

    if-nez v3, :cond_17



    .line 630

    .line 631

    goto :goto_2



    .line 632

    :cond_17

    iget-object v4, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 633

    .line 634

    new-instance v5, Lr8/u0;



    .line 635

    .line 636

    invoke-direct {v5, v1, v0, v3}, Lr8/u0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V



    .line 637

    .line 638

    .line 639

    const-wide/16 v6, 0x1388



    .line 640

    .line 641

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z



    .line 642

    .line 643

    .line 644

    goto :goto_3



    .line 645

    :cond_18

    :goto_2

    return-void



    .line 646

    :cond_19

    :goto_3

    const/16 v0, 0x1b9e



    .line 647

    .line 648

    if-ne v2, v0, :cond_1a



    .line 649

    .line 650

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 651

    .line 652

    if-eqz v0, :cond_1a



    .line 653

    .line 654

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 655

    .line 656

    .line 657

    move-result v0



    .line 658

    if-eqz v0, :cond_1a



    .line 659

    .line 660

    iget-boolean v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 661

    .line 662

    if-eqz v0, :cond_1a



    .line 663

    .line 664

    const/4 v2, 0x0



    .line 665

    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 666

    .line 667

    const/4 v2, 0x1



    .line 668

    iput-boolean v2, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 669

    .line 670

    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 671

    .line 672

    .line 673

    invoke-virtual/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 674

    .line 675

    .line 676

    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 677

    .line 678

    const/4 v2, 0x0

    iput v2, v1, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    const/4 v2, -0x1



    .line 679

    invoke-virtual {v0, v2}, Lt9/z5;->l9(I)V



    .line 680

    .line 681

    .line 682

    :cond_1a

    return-void

.end method



.method public onBackPressed()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->d0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 2

    .line 3

    const v1, 0x800003



    .line 4

    .line 5

    .line 6

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->C(I)Z



    .line 7

    .line 8

    .line 9

    move-result v0



    .line 10

    if-eqz v0, :cond_0



    .line 11

    .line 12

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->d0:Landroidx/drawerlayout/widget/DrawerLayout;



    .line 13

    .line 14

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V



    .line 15

    .line 16

    .line 17

    goto :goto_0



    .line 18

    :cond_0

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 19

    .line 20

    if-eqz v0, :cond_1



    .line 21

    .line 22

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 23

    .line 24

    .line 25

    goto :goto_0



    .line 26

    :cond_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 27

    .line 28

    if-eqz v0, :cond_2



    .line 29

    .line 30

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 31

    .line 32

    .line 33

    move-result v0



    .line 34

    if-eqz v0, :cond_2



    .line 35

    .line 36

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 37

    .line 38

    const v1, 0x7f130004



    .line 39

    .line 40

    .line 41

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 42

    .line 43

    .line 44

    const v1, 0x1040014



    .line 45

    .line 46

    .line 47

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 48

    .line 49

    .line 50

    move-result-object v1



    .line 51

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 52

    .line 53

    .line 54

    move-result-object v0



    .line 55

    const v1, 0x7f12010c



    .line 56

    .line 57

    .line 58

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 59

    .line 60

    .line 61

    move-result-object v1



    .line 62

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 63

    .line 64

    .line 65

    move-result-object v0



    .line 66

    const/high16 v1, 0x1040000



    .line 67

    .line 68

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 69

    .line 70

    .line 71

    move-result-object v1



    .line 72

    new-instance v2, Lr8/w1;



    .line 73

    .line 74

    invoke-direct {v2}, Lr8/w1;-><init>()V



    .line 75

    .line 76

    .line 77

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 78

    .line 79

    .line 80

    move-result-object v0



    .line 81

    const v1, 0x7f12010b



    .line 82

    .line 83

    .line 84

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 85

    .line 86

    .line 87

    move-result-object v1



    .line 88

    new-instance v2, Lr8/m0;



    .line 89

    .line 90

    invoke-direct {v2, p0}, Lr8/m0;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 91

    .line 92

    .line 93

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 94

    .line 95

    .line 96

    move-result-object v0



    .line 97

    const v1, 0x1080027



    .line 98

    .line 99

    .line 100




    .line 101

    .line 102

    .line 103




    .line 104

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;



    .line 105

    .line 106

    .line 107

    move-result-object v0



    .line 108

    const/4 v1, 0x0



    .line 109

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V



    .line 110

    .line 111

    .line 112

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V



    .line 113

    .line 114

    .line 115

    goto :goto_0



    .line 116

    :cond_2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V



    .line 117

    .line 118

    .line 119

    :goto_0

    return-void

.end method



.method public onConfigurationChanged(Landroid/content/res/Configuration;)V

    .locals 1



    .line 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V



    .line 2

    .line 3

    .line 4

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 5

    .line 6

    if-nez v0, :cond_0



    .line 7

    .line 8

    return-void



    .line 9

    :cond_0

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 10

    .line 11

    if-eqz v0, :cond_1



    .line 12

    .line 13

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->f(Landroid/content/res/Configuration;)V



    .line 14

    .line 15

    .line 16

    :cond_1

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z3(Landroid/content/res/Configuration;)V



    .line 17

    .line 18

    .line 19

    return-void

.end method



.method protected onCreate(Landroid/os/Bundle;)V

    .locals 8



    .line 1

    const/4 v0, 0x0



    .line 2

    const/4 v1, 0x1



    .line 3

    if-nez p1, :cond_0



    .line 4

    .line 5

    const/4 v2, 0x1



    .line 6

    goto :goto_0



    .line 7

    :cond_0

    const/4 v2, 0x0



    .line 8

    :goto_0

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V



    .line 9

    .line 10

    .line 11

    const p1, 0x7f0c001d



    .line 12

    .line 13

    .line 14

    :try_start_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    :try_end_0

    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0



    .line 15

    .line 16

    .line 17

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;



    .line 18

    .line 19

    .line 20

    move-result-object p1



    .line 21

    check-cast p1, Lcom/rupiapps/cameraconnectcast/CCC;



    .line 22

    .line 23

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 24

    .line 25

    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;



    .line 26

    .line 27

    .line 28

    move-result-object p1



    .line 29

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 30

    .line 31

    if-nez p1, :cond_1



    .line 32

    .line 33

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->finish()V



    .line 34

    .line 35

    .line 36

    return-void



    .line 37

    :cond_1

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 38

    .line 39

    new-instance v3, Ljava/lang/StringBuilder;



    .line 40

    .line 41

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    .line 42

    .line 43

    .line 44

    const-string v4, ""



    .line 45

    .line 46

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 47

    .line 48

    .line 49

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    .line 50

    .line 51

    .line 52

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 53

    .line 54

    .line 55

    move-result-object v3



    .line 56

    const-string v4, "Grid"



    .line 57

    .line 58

    const-string v5, "OnCreate"



    .line 59

    .line 60

    invoke-virtual {p1, v4, v5, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V



    .line 61

    .line 62

    .line 63

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/g0;->e(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/g0;



    .line 64

    .line 65

    .line 66

    move-result-object p1



    .line 67

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N:Lcom/rupiapps/cameraconnectcast/g0;



    .line 68

    .line 69

    if-nez p1, :cond_2



    .line 70

    .line 71

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->finish()V



    .line 72

    .line 73

    .line 74

    return-void



    .line 75

    :cond_2

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/g0;->f(Landroid/content/Context;)Z



    .line 76

    .line 77

    .line 78

    move-result p1



    .line 79

    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->O:Z



    .line 80

    .line 81

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 82

    .line 83

    new-instance p1, Landroid/os/Handler;



    .line 84

    .line 85

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;



    .line 86

    .line 87

    .line 88

    move-result-object v3



    .line 89

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V



    .line 90

    .line 91

    .line 92

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->q0:Landroid/os/Handler;



    .line 93

    .line 94

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->C2()V



    .line 95

    .line 96

    .line 97

    new-instance p1, Ln1/a;



    .line 98

    .line 99

    invoke-direct {p1, p0}, Ln1/a;-><init>(Landroid/content/Context;)V



    .line 100

    .line 101

    .line 102

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->i0:Ln1/a;



    .line 103

    .line 104

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 105

    .line 106

    const/16 v3, 0x15



    .line 107

    .line 108

    if-lt p1, v3, :cond_3



    .line 109

    .line 110

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;



    .line 111

    .line 112

    .line 113

    move-result-object v3



    .line 114

    const/high16 v4, -0x80000000



    .line 115

    .line 116

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V



    .line 117

    .line 118

    .line 119

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 120

    .line 121

    .line 122

    move-result-object v4



    .line 123

    const v5, 0x7f060331



    .line 124

    .line 125

    .line 126

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I



    .line 127

    .line 128

    .line 129

    move-result v4



    .line 130

    invoke-static {v3, v4}, Lcom/google/android/material/internal/e;->a(Landroid/view/Window;I)V



    .line 131

    .line 132

    .line 133

    :cond_3

    if-eqz v2, :cond_4



    .line 134

    .line 135

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 136

    .line 137

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z



    .line 138

    .line 139

    :cond_4

    const v2, 0x7f090381



    .line 140

    .line 141

    .line 142

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 143

    .line 144

    .line 145

    move-result-object v2



    .line 146

    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->E0:Landroid/view/View;



    .line 147

    .line 148

    const/16 v3, 0x8



    .line 149

    .line 150

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V



    .line 151

    .line 152

    .line 153

    const v2, 0x7f090380



    .line 154

    .line 155

    .line 156

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 157

    .line 158

    .line 159

    move-result-object v2



    .line 160

    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->F0:Landroid/view/View;



    .line 161

    .line 162

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V



    .line 163

    .line 164

    .line 165

    const v2, 0x7f0901f7



    .line 166

    .line 167

    .line 168

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 169

    .line 170

    .line 171

    move-result-object v2



    .line 172

    check-cast v2, Landroid/widget/ProgressBar;



    .line 173

    .line 174

    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->G0:Landroid/widget/ProgressBar;



    .line 175

    .line 176

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V



    .line 177

    .line 178

    .line 179

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 180

    .line 181

    invoke-virtual {v2, p0}, Lt9/z5;->S2(Lt9/ra;)V



    .line 182

    .line 183

    .line 184

    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 185

    .line 186

    if-nez v2, :cond_5



    .line 187

    .line 188

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 189

    .line 190

    const/4 v3, -0x1



    .line 191

    invoke-virtual {v2}, Lt9/z5;->y9()V



    .line 192

    .line 193

    .line 194

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 195

    .line 196

    invoke-virtual {v2, v3}, Lt9/z5;->l9(I)V



    .line 197

    .line 198

    .line 199

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 200

    .line 201

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->u0:Z



    .line 202

    .line 203

    :cond_5

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->B2()V



    .line 204

    .line 205

    .line 206

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->resetThumbCacheOnce()V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->forceLockFilterOff(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->resetAlbumFiltersOnce(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->D2()V



    .line 207

    .line 208

    .line 209

    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 210

    .line 211

    .line 212

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->E2()V



    .line 213

    .line 214

    .line 215

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 216

    .line 217

    if-eqz v2, :cond_6



    .line 218

    .line 219

    invoke-virtual {v2}, Lt9/z5;->X4()Z



    .line 220

    .line 221

    .line 222

    move-result v2



    .line 223

    if-eqz v2, :cond_6



    .line 224

    .line 225

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 226

    .line 227

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V



    .line 228

    .line 229

    .line 230

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 231

    .line 232

    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 233

    .line 234

    .line 235

    move-result v2



    .line 236

    invoke-direct {p0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 237

    .line 238

    .line 239

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 240

    .line 241

    .line 242

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 243

    .line 244

    .line 245

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 246

    .line 247

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 248

    .line 249

    .line 250

    goto :goto_1



    .line 251

    :cond_6

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 252

    .line 253

    .line 254

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A3()V



    .line 255

    .line 256

    .line 257

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 258

    .line 259

    .line 260

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 261

    .line 262

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b;->j(Z)V



    .line 263

    .line 264

    .line 265

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 266

    .line 267

    .line 268

    move-result-object v2



    .line 269

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/a;->t(Z)V



    .line 270

    .line 271

    .line 272

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 273

    .line 274

    .line 275

    move-result-object v2



    .line 276

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/a;->x(Z)V



    .line 277

    .line 278

    .line 279

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;



    .line 280

    .line 281

    .line 282

    move-result-object v2



    .line 283

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/a;->s(Z)V



    .line 284

    .line 285

    .line 286

    :goto_1

    const-string v2, "notification"



    .line 287

    .line 288

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    .line 289

    .line 290

    .line 291

    move-result-object v2



    .line 292

    check-cast v2, Landroid/app/NotificationManager;



    .line 293

    .line 294

    iput-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q0:Landroid/app/NotificationManager;



    .line 295

    .line 296

    const/16 v2, 0x1a



    .line 297

    .line 298

    const v3, 0x7f060058



    .line 299

    .line 300

    .line 301

    const/4 v4, 0x5



    .line 302

    const/4 v5, 0x0



    .line 303

    const-string v6, "Lockscreen"



    .line 304

    .line 305

    if-lt p1, v2, :cond_7



    .line 306

    .line 307

    new-instance p1, Landroid/app/NotificationChannel;



    .line 308

    .line 309

    const v2, 0x7f1200d9



    .line 310

    .line 311

    .line 312

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 313

    .line 314

    .line 315

    move-result-object v2



    .line 316

    const/4 v7, 0x3



    .line 317

    invoke-direct {p1, v6, v2, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V



    .line 318

    .line 319

    .line 320

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R0:Landroid/app/NotificationChannel;



    .line 321

    .line 322

    invoke-static {p1, v5, v5}, Lr8/e0;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V



    .line 323

    .line 324

    .line 325

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R0:Landroid/app/NotificationChannel;



    .line 326

    .line 327

    new-array v2, v4, [J



    .line 328

    .line 329

    fill-array-data v2, :array_0



    .line 330

    .line 331

    .line 332

    invoke-static {p1, v2}, Lr8/f0;->a(Landroid/app/NotificationChannel;[J)V



    .line 333

    .line 334

    .line 335

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R0:Landroid/app/NotificationChannel;



    .line 336

    .line 337

    invoke-static {p0, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I



    .line 338

    .line 339

    .line 340

    move-result v2



    .line 341

    invoke-static {p1, v2}, Lr8/g0;->a(Landroid/app/NotificationChannel;I)V



    .line 342

    .line 343

    .line 344

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R0:Landroid/app/NotificationChannel;



    .line 345

    .line 346

    invoke-static {p1, v1}, Lr8/h0;->a(Landroid/app/NotificationChannel;Z)V



    .line 347

    .line 348

    .line 349

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R0:Landroid/app/NotificationChannel;



    .line 350

    .line 351

    invoke-static {p1, v1}, Lr8/i0;->a(Landroid/app/NotificationChannel;Z)V



    .line 352

    .line 353

    .line 354

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q0:Landroid/app/NotificationManager;



    .line 355

    .line 356

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R0:Landroid/app/NotificationChannel;



    .line 357

    .line 358

    invoke-static {p1, v1}, Lj1/k;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V



    .line 359

    .line 360

    .line 361

    :cond_7

    new-instance p1, Landroidx/core/app/m$d;



    .line 362

    .line 363

    invoke-direct {p1, p0, v6}, Landroidx/core/app/m$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V



    .line 364

    .line 365

    .line 366

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->S0:Landroidx/core/app/m$d;



    .line 367

    .line 368

    const v1, 0x7f12010d



    .line 369

    .line 370

    .line 371

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 372

    .line 373

    .line 374

    move-result-object v1



    .line 375

    invoke-virtual {p1, v1}, Landroidx/core/app/m$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;



    .line 376

    .line 377

    .line 378

    move-result-object p1



    .line 379

    const v1, 0x7f080167



    .line 380

    .line 381

    .line 382

    invoke-virtual {p1, v1}, Landroidx/core/app/m$d;->G(I)Landroidx/core/app/m$d;



    .line 383

    .line 384

    .line 385

    move-result-object p1



    .line 386

    invoke-virtual {p1, v0}, Landroidx/core/app/m$d;->m(Z)Landroidx/core/app/m$d;



    .line 387

    .line 388

    .line 389

    move-result-object p1



    .line 390

    invoke-virtual {p1, v5}, Landroidx/core/app/m$d;->H(Landroid/net/Uri;)Landroidx/core/app/m$d;



    .line 391

    .line 392

    .line 393

    move-result-object p1



    .line 394

    new-array v0, v4, [J



    .line 395

    .line 396

    fill-array-data v0, :array_1



    .line 397

    .line 398

    .line 399

    invoke-virtual {p1, v0}, Landroidx/core/app/m$d;->L([J)Landroidx/core/app/m$d;



    .line 400

    .line 401

    .line 402

    move-result-object p1



    .line 403

    invoke-static {p0, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I



    .line 404

    .line 405

    .line 406

    move-result v0



    .line 407

    const/16 v1, 0x5dc



    .line 408

    .line 409

    const/16 v2, 0x1f4



    .line 410

    .line 411

    invoke-virtual {p1, v0, v1, v2}, Landroidx/core/app/m$d;->z(III)Landroidx/core/app/m$d;



    .line 412

    .line 413

    .line 414

    move-result-object p1



    .line 415

    invoke-virtual {p1, v6}, Landroidx/core/app/m$d;->n(Ljava/lang/String;)Landroidx/core/app/m$d;



    .line 416

    .line 417

    .line 418

    move-result-object p1



    .line 419

    const/4 v0, 0x6



    .line 420

    invoke-virtual {p1, v0}, Landroidx/core/app/m$d;->u(I)Landroidx/core/app/m$d;



    .line 421

    .line 422

    .line 423

    return-void



    .line 424

    :catch_0

    move-exception p1



    .line 425

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;



    .line 426

    .line 427

    .line 428

    move-result-object p1



    .line 429

    array-length v1, p1



    .line 430

    :goto_2

    if-ge v0, v1, :cond_9



    .line 431

    .line 432

    aget-object v2, p1, v0



    .line 433

    .line 434

    instance-of v2, v2, Landroid/content/res/Resources$NotFoundException;



    .line 435

    .line 436

    if-eqz v2, :cond_8



    .line 437

    .line 438

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->n2(Landroid/app/Activity;)V



    .line 439

    .line 440

    .line 441

    :cond_8

    add-int/lit8 v0, v0, 0x1



    .line 442

    .line 443

    goto :goto_2



    .line 444

    :cond_9

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->finish()V



    .line 445

    .line 446

    .line 447

    return-void



    .line 448

    nop



    .line 449

    :array_0

    .array-data 8

        0x0

        0x4e2

        0xfa

        0x4e2

        0xfa

    .end array-data



    .line 450

    .line 451

    .line 452

    .line 453

    .line 454

    .line 455

    .line 456

    .line 457

    .line 458

    .line 459

    .line 460

    .line 461

    .line 462

    .line 463

    .line 464

    .line 465

    .line 466

    .line 467

    .line 468

    .line 469

    .line 470

    .line 471

    .line 472

    .line 473

    :array_1

    .array-data 8

        0x0

        0x4e2

        0xfa

        0x4e2

        0xfa

    .end array-data

.end method



.method public onCreateOptionsMenu(Landroid/view/Menu;)Z

    .locals 2



    .line 1

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getMenuInflater()Landroid/view/MenuInflater;



    .line 2

    .line 3

    .line 4

    move-result-object v0



    .line 5

    const v1, 0x7f0e0002



    .line 6

    .line 7

    .line 8

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V



    .line 9

    .line 10

    .line 11

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->O:Z



    .line 12

    .line 13

    if-eqz v0, :cond_0



    .line 14

    .line 15

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 16

    .line 17

    .line 18

    move-result-object v0



    .line 19

    const v1, 0x7f090054



    .line 20

    .line 21

    .line 22

    invoke-static {v0, p1, v1}, Lo3/a;->a(Landroid/content/Context;Landroid/view/Menu;I)Landroid/view/MenuItem;



    .line 23

    .line 24

    .line 25

    :cond_0

    const/4 p1, 0x1



    .line 26

    return p1

.end method



.method protected onDestroy()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Grid"



    .line 4

    .line 5

    const-string v2, "onDestroy"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 11

    .line 12

    if-eqz v0, :cond_1



    .line 13

    .line 14

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N:Lcom/rupiapps/cameraconnectcast/g0;



    .line 15

    .line 16

    const/4 v1, 0x0



    .line 17

    if-eqz v0, :cond_0



    .line 18

    .line 19

    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/g0;->c(Z)V



    .line 20

    .line 21

    .line 22

    :cond_0

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->z0:Z



    .line 23

    .line 24

    :cond_1

    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V



    .line 25

    .line 26

    .line 27

    return-void

.end method



.method protected onNewIntent(Landroid/content/Intent;)V

    .locals 2



    .line 1

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V



    .line 2

    .line 3

    .line 4

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 5

    .line 6

    const-string v0, "Grid"



    .line 7

    .line 8

    const-string v1, "onNewIntent"



    .line 9

    .line 10

    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 11

    .line 12

    .line 13

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 14

    .line 15

    const/4 v0, 0x0



    .line 16

    if-eqz p1, :cond_1



    .line 17

    .line 18

    invoke-virtual {p1}, Lt9/z5;->X4()Z



    .line 19

    .line 20

    .line 21

    move-result p1



    .line 22

    if-eqz p1, :cond_1



    .line 23

    .line 24

    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 25

    .line 26

    const/4 v1, 0x1



    .line 27

    if-nez p1, :cond_0



    .line 28

    .line 29

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 30

    .line 31

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z



    .line 32

    .line 33

    const/4 p1, -0x1



    .line 34

    iput p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 35

    .line 36

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 37

    .line 38

    invoke-virtual {v0, p0}, Lt9/z5;->S2(Lt9/ra;)V



    .line 39

    .line 40

    .line 41

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 42

    .line 43

    invoke-virtual {v0}, Lt9/z5;->y9()V



    .line 44

    .line 45

    .line 46

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;
    const/4 p1, -0x1



    .line 47

    .line 48

    invoke-virtual {v0, p1}, Lt9/z5;->l9(I)V



    .line 49

    .line 50

    .line 51

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 52

    .line 53

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->u0:Z



    .line 54

    .line 55

    :cond_0

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 56

    .line 57

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b;->j(Z)V



    .line 58

    .line 59

    .line 60

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 61

    .line 62

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V



    .line 63

    .line 64

    .line 65

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 66

    .line 67

    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 68

    .line 69

    .line 70

    move-result p1



    .line 71

    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 72

    .line 73

    .line 74

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 75

    .line 76

    .line 77

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 78

    .line 79

    .line 80

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 81

    .line 82

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 83

    .line 84

    .line 85

    goto :goto_0



    .line 86

    :cond_1

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 87

    .line 88

    .line 89

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A3()V



    .line 90

    .line 91

    .line 92

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 93

    .line 94

    .line 95

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 96

    .line 97

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b;->j(Z)V



    .line 98

    .line 99

    .line 100

    :goto_0

    return-void

.end method



.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .locals 8



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;



    .line 2

    .line 3

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->g(Landroid/view/MenuItem;)Z



    .line 4

    .line 5

    .line 6

    move-result v0



    .line 7

    const/4 v1, 0x1



    .line 8

    if-eqz v0, :cond_0



    .line 9

    .line 10

    return v1



    .line 11

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 12

    .line 13

    .line 14

    move-result-object v0



    .line 15

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 16

    .line 17

    .line 18

    move-result-object v0



    .line 19

    const-string v2, "lvsupported"



    .line 20

    .line 21

    const/4 v3, 0x0



    .line 22

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 23

    .line 24

    .line 25

    move-result v2



    .line 26

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 27

    .line 28

    if-eqz v4, :cond_1



    .line 29

    .line 30

    invoke-virtual {v4}, Lt9/z5;->X4()Z



    .line 31

    .line 32

    .line 33

    move-result v4



    .line 34

    if-eqz v4, :cond_1



    .line 35

    .line 36

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 37

    .line 38

    invoke-virtual {v4}, Lt9/z5;->j5()Z



    .line 39

    .line 40

    .line 41

    move-result v4



    .line 42

    if-eqz v4, :cond_1



    .line 43

    .line 44

    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 45

    .line 46

    invoke-virtual {v4}, Lt9/z5;->h5()Z



    .line 47

    .line 48

    .line 49

    move-result v4



    .line 50

    if-eqz v4, :cond_1



    .line 51

    .line 52

    const/4 v4, 0x1



    .line 53

    goto :goto_0



    .line 54

    :cond_1

    const/4 v4, 0x0



    .line 55

    :goto_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I



    .line 56

    .line 57

    .line 58

    move-result v5



    .line 59

    const v6, 0x7f090052



    .line 60

    .line 61

    .line 62

    if-ne v5, v6, :cond_2



    .line 63

    .line 64

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 65

    .line 66

    .line 67

    new-instance p1, Landroid/content/Intent;



    .line 68

    .line 69

    const-class v0, Lcom/rupiapps/cameraconnectcast/MyPreferenceActivity;



    .line 70

    .line 71

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 72

    .line 73

    .line 74

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V



    .line 75

    .line 76

    .line 77

    return v1



    .line 78

    :cond_2

    const v6, 0x7f090056



    .line 79

    .line 80

    .line 81

    const/16 v7, 0x1b9e



    .line 82

    .line 83

    if-ne v5, v6, :cond_7



    .line 84

    .line 85

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 86

    .line 87

    if-eqz p1, :cond_4



    .line 88

    .line 89

    invoke-virtual {p1}, Lt9/z5;->d5()Z



    .line 90

    .line 91

    .line 92

    move-result p1



    .line 93

    if-eqz p1, :cond_4



    .line 94

    .line 95

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 96

    .line 97

    invoke-virtual {p1}, Lt9/z5;->W4()Z



    .line 98

    .line 99

    .line 100

    move-result p1



    .line 101

    if-eqz p1, :cond_4



    .line 102

    .line 103

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 104

    .line 105

    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 106

    .line 107

    .line 108

    move-result p1



    .line 109

    if-nez p1, :cond_3



    .line 110

    .line 111

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 112

    .line 113

    iget-boolean p1, p1, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 114

    .line 115

    if-eqz p1, :cond_4



    .line 116

    .line 117

    if-eqz v2, :cond_4



    .line 118

    .line 119

    :cond_3

    const/4 p1, 0x1



    .line 120

    goto :goto_1



    .line 121

    :cond_4

    const/4 p1, 0x0



    .line 122

    :goto_1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 123

    .line 124

    if-eqz v0, :cond_5



    .line 125

    .line 126

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 127

    .line 128

    .line 129

    move-result v0



    .line 130

    if-eqz v0, :cond_5



    .line 131

    .line 132

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 133

    .line 134

    invoke-virtual {v0}, Lt9/z5;->d5()Z



    .line 135

    .line 136

    .line 137

    move-result v0



    .line 138

    if-eqz v0, :cond_5



    .line 139

    .line 140

    const/4 v3, 0x1



    .line 141

    :cond_5

    if-eqz p1, :cond_6



    .line 142

    .line 143

    if-eqz v3, :cond_6



    .line 144

    .line 145

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 146

    .line 147

    .line 148

    new-instance p1, Landroid/content/Intent;



    .line 149

    .line 150

    const-class v0, Lcom/rupiapps/cameraconnectcast/PartymodeActivity;



    .line 151

    .line 152

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 153

    .line 154

    .line 155

    invoke-virtual {p0, p1, v7}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 156

    .line 157

    .line 158

    :cond_6

    return v1



    .line 159

    :cond_7

    const v2, 0x7f090055



    .line 160

    .line 161

    .line 162

    if-ne v5, v2, :cond_9



    .line 163

    .line 164

    if-eqz v4, :cond_22



    .line 165

    .line 166

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 167

    .line 168

    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 169

    .line 170

    .line 171

    move-result v2



    .line 172

    if-eqz v2, :cond_22



    .line 173

    .line 174

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 175

    .line 176

    if-eqz v2, :cond_22



    .line 177

    .line 178

    invoke-virtual {v2}, Lt9/z5;->i5()Z



    .line 179

    .line 180

    .line 181

    move-result v2



    .line 182

    if-eqz v2, :cond_22



    .line 183

    .line 184

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 185

    .line 186

    invoke-virtual {v2}, Lt9/z5;->j5()Z



    .line 187

    .line 188

    .line 189

    move-result v2



    .line 190

    if-eqz v2, :cond_22



    .line 191

    .line 192

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 193

    .line 194

    .line 195

    const-string p1, "prefUsePortrait"



    .line 196

    .line 197

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 198

    .line 199

    .line 200

    move-result p1



    .line 201

    new-instance v0, Landroid/content/Intent;



    .line 202

    .line 203

    if-eqz p1, :cond_8



    .line 204

    .line 205

    const-class p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity_Portrait;



    .line 206

    .line 207

    goto :goto_2



    .line 208

    :cond_8

    const-class p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;



    .line 209

    .line 210

    :goto_2

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 211

    .line 212

    .line 213

    invoke-virtual {p0, v0, v7}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 214

    .line 215

    .line 216

    return v1



    .line 217

    :cond_9

    const v2, 0x7f090057



    .line 218

    .line 219

    .line 220

    if-ne v5, v2, :cond_a



    .line 221

    .line 222

    if-eqz v4, :cond_22



    .line 223

    .line 224

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 225

    .line 226

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 227

    .line 228

    .line 229

    move-result v0



    .line 230

    if-eqz v0, :cond_22



    .line 231

    .line 232

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 233

    .line 234

    if-eqz v0, :cond_22



    .line 235

    .line 236

    invoke-virtual {v0}, Lt9/z5;->o5()Z



    .line 237

    .line 238

    .line 239

    move-result v0



    .line 240

    if-eqz v0, :cond_22



    .line 241

    .line 242

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 243

    .line 244

    invoke-virtual {v0}, Lt9/z5;->j5()Z



    .line 245

    .line 246

    .line 247

    move-result v0



    .line 248

    if-eqz v0, :cond_22



    .line 249

    .line 250

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 251

    .line 252

    .line 253

    new-instance p1, Landroid/content/Intent;



    .line 254

    .line 255

    const-class v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;



    .line 256

    .line 257

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 258

    .line 259

    .line 260

    invoke-virtual {p0, p1, v7}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 261

    .line 262

    .line 263

    return v1



    .line 264

    :cond_a

    const v2, 0x7f09003f



    .line 265

    .line 266

    .line 267

    const-string v4, "Grid"



    .line 268

    .line 269

    if-ne v5, v2, :cond_e



    .line 270

    .line 271

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 272

    .line 273

    if-nez p1, :cond_b



    .line 274

    .line 275

    return v1



    .line 276

    :cond_b

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 277

    .line 278

    .line 279

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 280

    .line 281

    invoke-virtual {p1}, Lt9/z5;->l3()Lt9/g6;



    .line 282

    .line 283

    .line 284

    move-result-object p1



    .line 285

    invoke-interface {p1}, Lt9/g6;->a()Z



    .line 286

    .line 287

    .line 288

    move-result v0



    .line 289

    if-nez v0, :cond_c



    .line 290

    .line 291

    return v1



    .line 292

    :cond_c

    new-instance v0, Ljava/lang/StringBuilder;



    .line 293

    .line 294

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 295

    .line 296

    .line 297

    const-string v2, "DeviceInfo: "



    .line 298

    .line 299

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 300

    .line 301

    .line 302

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;



    .line 303

    .line 304

    .line 305

    move-result-object v2



    .line 306

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 307

    .line 308

    .line 309

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 310

    .line 311

    .line 312

    move-result-object v0



    .line 313

    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V



    .line 314

    .line 315

    .line 316

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 317

    .line 318

    const-string v2, "show deviceinfo"



    .line 319

    .line 320

    invoke-virtual {v0, v4, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 321

    .line 322

    .line 323

    new-instance v0, Ljava/lang/StringBuilder;



    .line 324

    .line 325

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    .line 326

    .line 327

    .line 328

    invoke-interface {p1}, Lt9/g6;->c()Ljava/lang/String;



    .line 329

    .line 330

    .line 331

    move-result-object v2



    .line 332

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 333

    .line 334

    .line 335

    const-string v2, "\r\n"



    .line 336

    .line 337

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 338

    .line 339

    .line 340

    invoke-interface {p1}, Lt9/g6;->d()Ljava/lang/String;



    .line 341

    .line 342

    .line 343

    move-result-object v2



    .line 344

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 345

    .line 346

    .line 347

    const-string v2, "\r\nVersion:"



    .line 348

    .line 349

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 350

    .line 351

    .line 352

    invoke-interface {p1}, Lt9/g6;->e()Ljava/lang/String;



    .line 353

    .line 354

    .line 355

    move-result-object v2



    .line 356

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 357

    .line 358

    .line 359

    const-string v2, "\r\nSn:"



    .line 360

    .line 361

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 362

    .line 363

    .line 364

    invoke-interface {p1}, Lt9/g6;->g()Ljava/lang/String;



    .line 365

    .line 366

    .line 367

    move-result-object p1



    .line 368

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 369

    .line 370

    .line 371

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 372

    .line 373

    .line 374

    move-result-object p1



    .line 375

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 376

    .line 377

    const/16 v2, -0x2e54



    .line 378

    .line 379

    invoke-virtual {v0, v2}, Lt9/z5;->p3(S)I



    .line 380

    .line 381

    .line 382

    move-result v0



    .line 383

    if-ltz v0, :cond_d



    .line 384

    .line 385

    new-instance v2, Ljava/lang/StringBuilder;



    .line 386

    .line 387

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    .line 388

    .line 389

    .line 390

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 391

    .line 392

    .line 393

    const-string p1, "\r\nSc: "



    .line 394

    .line 395

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 396

    .line 397

    .line 398

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    .line 399

    .line 400

    .line 401

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    .line 402

    .line 403

    .line 404

    move-result-object p1



    .line 405

    :cond_d

    new-instance v0, Landroid/app/AlertDialog$Builder;



    .line 406

    .line 407

    const v2, 0x7f130004



    .line 408

    .line 409

    .line 410

    invoke-direct {v0, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V



    .line 411

    .line 412

    .line 413

    const v2, 0x7f120054



    .line 414

    .line 415

    .line 416

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;



    .line 417

    .line 418

    .line 419

    move-result-object v2



    .line 420

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 421

    .line 422

    .line 423

    move-result-object v0



    .line 424

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;



    .line 425

    .line 426

    .line 427

    move-result-object p1



    .line 428

    new-instance v0, Lr8/p0;



    .line 429

    .line 430

    invoke-direct {v0}, Lr8/p0;-><init>()V



    .line 431

    .line 432

    .line 433

    const v2, 0x104000a



    .line 434

    .line 435

    .line 436

    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;



    .line 437

    .line 438

    .line 439

    move-result-object p1



    .line 440

    const v0, 0x108009b



    .line 441

    .line 442

    .line 443




    .line 444

    .line 445

    .line 446




    .line 447

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;



    .line 448

    .line 449

    .line 450

    return v1



    .line 451

    :cond_e

    const v2, 0x7f09003a



    .line 452

    .line 453

    .line 454

    if-ne v5, v2, :cond_10



    .line 455

    .line 456

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 457

    .line 458

    invoke-virtual {p1}, Lt9/z5;->W4()Z



    .line 459

    .line 460

    .line 461

    move-result p1



    .line 462

    if-eqz p1, :cond_f



    .line 463

    .line 464

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 465

    .line 466

    const/4 v0, 0x0



    .line 467

    invoke-virtual {p1, v0}, Lt9/z5;->h9(Lt9/rb;)V



    .line 468

    .line 469

    .line 470

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 471

    .line 472

    const-string v0, "Ptp"



    .line 473

    .line 474

    const-string v2, "Capture"



    .line 475

    .line 476

    invoke-virtual {p1, v0, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 477

    .line 478

    .line 479

    :cond_f

    return v1



    .line 480

    :cond_10

    const v2, 0x7f09004b



    .line 481

    .line 482

    .line 483

    if-ne v5, v2, :cond_11



    .line 484

    .line 485

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/SupportAuthorDialog;->show(Landroid/app/Activity;)V



    .line 520

    .line 521

    .line 522

    return v1



    .line 523

    :cond_11

    const v2, 0x7f09004a



    .line 524

    .line 525

    .line 526

    if-eq v5, v2, :cond_23



    .line 527

    .line 528

    const v2, 0x7f09005a



    .line 529

    .line 530

    .line 531

    if-ne v5, v2, :cond_12



    .line 532

    .line 533

    goto/16 :goto_4



    .line 534

    .line 535

    :cond_12

    const v0, 0x7f090044



    .line 536

    .line 537

    .line 538

    if-ne v5, v0, :cond_14



    .line 539

    .line 540

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 541

    .line 542

    const-string v0, "Action_help"



    .line 543

    .line 544

    invoke-virtual {p1, v4, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 545

    .line 546

    .line 547

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 548

    .line 549

    .line 550

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/ManualDialog;->show(Landroid/app/Activity;)V


    :cond_13

    return v1



    .line 585

    :cond_14

    const v0, 0x7f09004d



    .line 586

    .line 587

    .line 588

    const/4 v2, -0x1



    .line 589

    if-ne v5, v0, :cond_16



    .line 590

    .line 591

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 592

    .line 593

    if-eqz p1, :cond_15



    .line 594

    .line 595

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 596

    .line 597

    const-string v0, "ReloadPics"



    .line 598

    .line 599

    invoke-virtual {p1, v4, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 600

    .line 601

    .line 602

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 603

    .line 604

    .line 605

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 606

    .line 607

    invoke-virtual {p1, v2}, Lt9/z5;->l9(I)V



    .line 608

    .line 609

    .line 610

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 611

    .line 612

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 613

    .line 614

    .line 615

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 616

    .line 617

    .line 618

    :cond_15

    return v1



    .line 619

    :cond_16

    const v0, 0x7f090050



    .line 620

    .line 621

    .line 622

    if-ne v5, v0, :cond_18



    .line 623

    .line 624

    iput v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 625

    .line 626

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 627

    .line 628

    .line 629

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 630

    .line 631

    if-eqz v0, :cond_22



    .line 632

    .line 633

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 634

    .line 635

    .line 636

    move-result v0



    .line 637

    if-eqz v0, :cond_22



    .line 638

    .line 639

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 640

    .line 641

    if-eqz v0, :cond_22



    .line 642

    .line 643

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 644

    .line 645

    if-ltz v0, :cond_17



    .line 646

    .line 647

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 648

    .line 649

    invoke-interface {v0}, Ljava/util/List;->size()I



    .line 650

    .line 651

    .line 652

    move-result v0



    .line 653

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 654

    .line 655

    if-le v0, v1, :cond_17



    .line 656

    .line 657

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 658

    .line 659

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    .line 660

    .line 661

    .line 662

    move-result-object v0



    .line 663

    check-cast v0, Ljava/lang/Integer;



    .line 664

    .line 665

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I



    .line 666

    .line 667

    .line 668

    move-result v2



    .line 669

    :cond_17

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 670

    .line 671

    invoke-virtual {v0, v2}, Lt9/z5;->T9(I)V



    .line 672

    .line 673

    .line 674

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 675

    .line 676

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V



    .line 677

    .line 678

    .line 679

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 680

    .line 681

    .line 682

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 683

    .line 684

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 685

    .line 686

    .line 687

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 688

    .line 689

    .line 690

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 691

    .line 692

    .line 693

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 694

    .line 695

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->r1(I)V



    .line 696

    .line 697

    .line 698

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q3()V



    .line 699

    .line 700

    .line 701

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 702

    .line 703

    const-string v1, "sdcard_all"



    .line 704

    .line 705

    invoke-virtual {v0, v4, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 706

    .line 707

    .line 708

    goto/16 :goto_3



    .line 709

    .line 710

    :cond_18

    const v0, 0x7f09004e



    .line 711

    .line 712

    .line 713

    if-ne v5, v0, :cond_1a



    .line 714

    .line 715

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 716

    .line 717

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 718

    .line 719

    .line 720

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 721

    .line 722

    if-eqz v0, :cond_22



    .line 723

    .line 724

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 725

    .line 726

    .line 727

    move-result v0



    .line 728

    if-eqz v0, :cond_22



    .line 729

    .line 730

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 731

    .line 732

    if-eqz v0, :cond_22



    .line 733

    .line 734

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 735

    .line 736

    if-ltz v0, :cond_19



    .line 737

    .line 738

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 739

    .line 740

    invoke-interface {v0}, Ljava/util/List;->size()I



    .line 741

    .line 742

    .line 743

    move-result v0



    .line 744

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 745

    .line 746

    if-le v0, v1, :cond_19



    .line 747

    .line 748

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 749

    .line 750

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    .line 751

    .line 752

    .line 753

    move-result-object v0



    .line 754

    check-cast v0, Ljava/lang/Integer;



    .line 755

    .line 756

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I



    .line 757

    .line 758

    .line 759

    move-result v2



    .line 760

    :cond_19

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 761

    .line 762

    invoke-virtual {v0, v2}, Lt9/z5;->T9(I)V



    .line 763

    .line 764

    .line 765

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 766

    .line 767

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V



    .line 768

    .line 769

    .line 770

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 771

    .line 772

    .line 773

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 774

    .line 775

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 776

    .line 777

    .line 778

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 779

    .line 780

    .line 781

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 782

    .line 783

    .line 784

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 785

    .line 786

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->r1(I)V



    .line 787

    .line 788

    .line 789

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q3()V



    .line 790

    .line 791

    .line 792

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 793

    .line 794

    const-string v1, "sdcard_1"



    .line 795

    .line 796

    invoke-virtual {v0, v4, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 797

    .line 798

    .line 799

    goto/16 :goto_3



    .line 800

    .line 801

    :cond_1a

    const v0, 0x7f09004f



    .line 802

    .line 803

    .line 804

    if-ne v5, v0, :cond_1c



    .line 805

    .line 806

    iput v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 807

    .line 808

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 809

    .line 810

    .line 811

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 812

    .line 813

    if-eqz v0, :cond_22



    .line 814

    .line 815

    invoke-virtual {v0}, Lt9/z5;->X4()Z



    .line 816

    .line 817

    .line 818

    move-result v0



    .line 819

    if-eqz v0, :cond_22



    .line 820

    .line 821

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 822

    .line 823

    if-eqz v0, :cond_22



    .line 824

    .line 825

    iget v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 826

    .line 827

    if-ltz v0, :cond_1b



    .line 828

    .line 829

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 830

    .line 831

    invoke-interface {v0}, Ljava/util/List;->size()I



    .line 832

    .line 833

    .line 834

    move-result v0



    .line 835

    iget v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 836

    .line 837

    if-le v0, v1, :cond_1b



    .line 838

    .line 839

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 840

    .line 841

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;



    .line 842

    .line 843

    .line 844

    move-result-object v0



    .line 845

    check-cast v0, Ljava/lang/Integer;



    .line 846

    .line 847

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I



    .line 848

    .line 849

    .line 850

    move-result v2



    .line 851

    :cond_1b

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 852

    .line 853

    invoke-virtual {v0, v2}, Lt9/z5;->T9(I)V



    .line 854

    .line 855

    .line 856

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 857

    .line 858

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V



    .line 859

    .line 860

    .line 861

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 862

    .line 863

    .line 864

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 865

    .line 866

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 867

    .line 868

    .line 869

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 870

    .line 871

    .line 872

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 873

    .line 874

    .line 875

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 876

    .line 877

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->r1(I)V



    .line 878

    .line 879

    .line 880

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q3()V



    .line 881

    .line 882

    .line 883

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 884

    .line 885

    const-string v1, "sdcard_2"



    .line 886

    .line 887

    invoke-virtual {v0, v4, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 888

    .line 889

    .line 890

    goto :goto_3



    .line 891

    :cond_1c

    const v0, 0x7f090040



    .line 892

    .line 893

    .line 894

    if-ne v5, v0, :cond_1e



    .line 895

    .line 896

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 897

    .line 898

    const-string v0, "Action_Disconnect"



    .line 899

    .line 900

    invoke-virtual {p1, v4, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 901

    .line 902

    .line 903

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->markManualDisconnect(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/CccDisconnect;->tryDisconnectWifi(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz p1, :ccc_disc_finish

    invoke-virtual {p1}, Lt9/z5;->X4()Z

    move-result p1

    if-eqz p1, :ccc_disc_finish

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    invoke-virtual {p1}, Lt9/z5;->f9()V

    :ccc_disc_finish
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->finish()V

    
    :cond_1d

    return v1



    .line 922

    :cond_1e

    const v0, 0x7f090058



    .line 923

    .line 924

    .line 925

    if-ne v5, v0, :cond_1f



    .line 926

    .line 927

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 928

    .line 929

    const-string v0, "action_subscription"



    .line 930

    .line 931

    invoke-virtual {p1, v4, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 932

    .line 933

    .line 934

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 935

    .line 936

    .line 937

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->N:Lcom/rupiapps/cameraconnectcast/g0;



    .line 938

    .line 939

    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/g0;->i()V



    .line 940

    .line 941

    .line 942

    return v1



    .line 943

    :cond_1f

    const v0, 0x7f090051



    .line 944

    .line 945

    .line 946

    if-ne v5, v0, :cond_20



    .line 947

    .line 948

    invoke-direct {p0, v3}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s3(I)V



    .line 949

    .line 950

    .line 951

    return v1



    .line 952

    :cond_20

    const v0, 0x7f090039



    .line 953

    .line 954

    .line 955

    if-ne v5, v0, :cond_21



    .line 956

    .line 957

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 958

    .line 959

    .line 960

    return v1



    .line 961

    :cond_21

    const v0, 0x7f090031



    .line 962

    .line 963

    .line 964

    if-ne v5, v0, :cond_22



    .line 965

    .line 966

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->M3()V



    .line 967

    .line 968

    .line 969

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 970

    .line 971

    .line 972

    return v1



    .line 973

    :cond_22

    :goto_3

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z



    .line 974

    .line 975

    .line 976

    move-result p1



    .line 977

    return p1



    .line 978

    :cond_23

    :goto_4

    const-string p1, "showStartupDialog"



    .line 979

    .line 980

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 981

    .line 982

    .line 983

    move-result p1



    .line 984

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 985

    .line 986

    .line 987

    if-nez p1, :cond_25



    .line 988

    .line 989

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 990

    .line 991

    iget-boolean v0, p1, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 992

    .line 993

    if-eqz v0, :cond_24



    .line 994

    .line 995

    goto :goto_5



    .line 996

    :cond_24

    const-string v0, "show not yet connected dialog"



    .line 997

    .line 998

    invoke-virtual {p1, v4, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 999

    .line 1000

    .line 1001

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->C3()V



    .line 1002

    .line 1003

    .line 1004

    goto :goto_6



    .line 1005

    :cond_25

    :goto_5

    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 1006

    .line 1007

    const-string v0, "start purchaseactivity"



    .line 1008

    .line 1009

    invoke-virtual {p1, v4, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 1010

    .line 1011

    .line 1012

    new-instance p1, Landroid/content/Intent;



    .line 1013

    .line 1014

    const-class v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;



    .line 1015

    .line 1016

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V



    .line 1017

    .line 1018

    .line 1019

    const/16 v0, 0xfbe



    .line 1020

    .line 1021

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V



    .line 1022

    .line 1023

    .line 1024

    :goto_6

    return v1

.end method



.method protected onPause()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Grid"



    .line 4

    .line 5

    const-string v2, "onPause"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V



    .line 11

    .line 12

    .line 13

    const/4 v0, 0x0



    .line 14

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 15

    .line 16

    :try_start_0

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->O:Z



    .line 17

    .line 18

    if-eqz v0, :cond_0



    .line 19

    .line 20

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A2()Lo3/p;



    .line 21

    .line 22

    .line 23

    move-result-object v0



    .line 24

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->k0:Lo3/q;



    .line 25

    .line 26

    invoke-virtual {v0, v1}, Lo3/p;->f(Lo3/q;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 27

    .line 28

    .line 29

    :catch_0

    :cond_0

    return-void

.end method



.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .locals 17



    .line 1

    move-object/from16 v0, p0



    .line 2

    .line 3

    move-object/from16 v1, p1



    .line 4

    .line 5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 6

    .line 7

    .line 8

    move-result-object v2



    .line 9

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 10

    .line 11

    .line 12

    move-result-object v2



    .line 13

    const-string v3, "lvsupported"



    .line 14

    .line 15

    const/4 v4, 0x0



    .line 16

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 17

    .line 18

    .line 19

    move-result v3



    .line 20

    const v5, 0x7f090056



    .line 21

    .line 22

    .line 23

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 24

    .line 25

    .line 26

    move-result-object v5



    .line 27

    const/16 v6, 0xff



    .line 28

    .line 29

    const/16 v7, 0x46



    .line 30

    .line 31

    const/4 v8, 0x1



    .line 32

    if-eqz v5, :cond_4



    .line 33

    .line 34

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 35

    .line 36

    if-eqz v9, :cond_1



    .line 37

    .line 38

    invoke-virtual {v9}, Lt9/z5;->d5()Z



    .line 39

    .line 40

    .line 41

    move-result v9



    .line 42

    if-eqz v9, :cond_1



    .line 43

    .line 44

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 45

    .line 46

    invoke-virtual {v9}, Lt9/z5;->W4()Z



    .line 47

    .line 48

    .line 49

    move-result v9



    .line 50

    if-eqz v9, :cond_1



    .line 51

    .line 52

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 53

    .line 54

    invoke-virtual {v9}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 55

    .line 56

    .line 57

    move-result v9



    .line 58

    if-nez v9, :cond_0



    .line 59

    .line 60

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 61

    .line 62

    iget-boolean v9, v9, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 63

    .line 64

    if-eqz v9, :cond_1



    .line 65

    .line 66

    if-eqz v3, :cond_1



    .line 67

    .line 68

    :cond_0

    const/4 v9, 0x1



    .line 69

    goto :goto_0



    .line 70

    :cond_1

    const/4 v9, 0x0



    .line 71

    :goto_0

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 72

    .line 73

    if-eqz v10, :cond_2



    .line 74

    .line 75

    invoke-virtual {v10}, Lt9/z5;->X4()Z



    .line 76

    .line 77

    .line 78

    move-result v10



    .line 79

    if-eqz v10, :cond_2



    .line 80

    .line 81

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 82

    .line 83

    invoke-virtual {v10}, Lt9/z5;->d5()Z



    .line 84

    .line 85

    .line 86

    move-result v10



    .line 87

    if-eqz v10, :cond_2



    .line 88

    .line 89

    const/4 v10, 0x1



    .line 90

    goto :goto_1



    .line 91

    :cond_2

    const/4 v10, 0x0



    .line 92

    :goto_1

    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 93

    .line 94

    .line 95

    invoke-interface {v5, v10}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 96

    .line 97

    .line 98

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;



    .line 99

    .line 100

    .line 101

    move-result-object v5



    .line 102

    if-eqz v10, :cond_3



    .line 103

    .line 104

    const/16 v9, 0xff



    .line 105

    .line 106

    goto :goto_2



    .line 107

    :cond_3

    const/16 v9, 0x46



    .line 108

    .line 109

    :goto_2

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 110

    .line 111

    .line 112

    :cond_4

    const v5, 0x7f09004d



    .line 113

    .line 114

    .line 115

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 116

    .line 117

    .line 118

    move-result-object v5



    .line 119

    if-eqz v5, :cond_7



    .line 120

    .line 121

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 122

    .line 123

    if-eqz v9, :cond_6



    .line 124

    .line 125

    invoke-virtual {v9}, Lt9/z5;->X4()Z



    .line 126

    .line 127

    .line 128

    move-result v9



    .line 129

    if-eqz v9, :cond_6



    .line 130

    .line 131

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 132

    .line 133

    invoke-virtual {v9}, Lt9/z5;->A3()Ljava/util/ArrayList;



    .line 134

    .line 135

    .line 136

    move-result-object v9



    .line 137

    if-eqz v9, :cond_6



    .line 138

    .line 139

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 140

    .line 141

    invoke-virtual {v9}, Lt9/z5;->d5()Z



    .line 142

    .line 143

    .line 144

    move-result v9



    .line 145

    if-eqz v9, :cond_5



    .line 146

    .line 147

    iget-boolean v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 148

    .line 149

    if-nez v9, :cond_6



    .line 150

    .line 151

    iget-boolean v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z



    .line 152

    .line 153

    if-nez v9, :cond_6



    .line 154

    .line 155

    :cond_5

    const/4 v9, 0x1



    .line 156

    goto :goto_3



    .line 157

    :cond_6

    const/4 v9, 0x0



    .line 158

    :goto_3

    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 159

    .line 160

    .line 161

    :cond_7

    const v5, 0x7f09004a



    .line 162

    .line 163

    .line 164

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 165

    .line 166

    .line 167

    move-result-object v5



    .line 168

    if-eqz v5, :cond_b



    .line 169

    .line 170

    iget-object v9, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 171

    .line 172

    iget-boolean v10, v9, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 173

    .line 174

    if-eqz v10, :cond_a



    .line 175

    .line 176

    iget-boolean v10, v9, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z



    .line 177

    .line 178

    if-nez v10, :cond_a



    .line 179

    .line 180

    iget-boolean v10, v9, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 181

    .line 182

    if-eqz v10, :cond_8



    .line 183

    .line 184

    iget-boolean v10, v9, Lcom/rupiapps/cameraconnectcast/CCC;->r:Z



    .line 185

    .line 186

    if-nez v10, :cond_a



    .line 187

    .line 188

    :cond_8

    iget-boolean v10, v9, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 189

    .line 190

    if-eqz v10, :cond_9



    .line 191

    .line 192

    if-eqz v3, :cond_a



    .line 193

    .line 194

    iget-boolean v9, v9, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z



    .line 195

    .line 196

    if-nez v9, :cond_a



    .line 197

    .line 198

    :cond_9

    const/4 v9, 0x1



    .line 199

    goto :goto_4



    .line 200

    :cond_a

    const/4 v9, 0x0



    .line 201

    :goto_4

    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 202

    .line 203

    .line 204

    :cond_b

    iget-object v5, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 205

    .line 206

    if-eqz v5, :cond_c



    .line 207

    .line 208

    invoke-virtual {v5}, Lt9/z5;->X4()Z



    .line 209

    .line 210

    .line 211

    move-result v5



    .line 212

    if-eqz v5, :cond_c



    .line 213

    .line 214

    iget-object v5, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 215

    .line 216

    invoke-virtual {v5}, Lt9/z5;->j5()Z



    .line 217

    .line 218

    .line 219

    move-result v5



    .line 220

    if-eqz v5, :cond_c



    .line 221

    .line 222

    iget-object v5, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 223

    .line 224

    invoke-virtual {v5}, Lt9/z5;->h5()Z



    .line 225

    .line 226

    .line 227

    move-result v5



    .line 228

    if-eqz v5, :cond_c



    .line 229

    .line 230

    const/4 v5, 0x1



    .line 231

    goto :goto_5



    .line 232

    :cond_c

    const/4 v5, 0x0



    .line 233

    :goto_5

    const v9, 0x7f090055



    .line 234

    .line 235

    .line 236

    invoke-interface {v1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 237

    .line 238

    .line 239

    move-result-object v9



    .line 240

    if-eqz v9, :cond_f



    .line 241

    .line 242

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 243

    .line 244

    invoke-virtual {v10}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 245

    .line 246

    .line 247

    move-result v10



    .line 248

    if-eqz v10, :cond_d



    .line 249

    .line 250

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 251

    .line 252

    if-eqz v10, :cond_d



    .line 253

    .line 254

    invoke-virtual {v10}, Lt9/z5;->i5()Z



    .line 255

    .line 256

    .line 257

    move-result v10



    .line 258

    if-eqz v10, :cond_d



    .line 259

    .line 260

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 261

    .line 262

    invoke-virtual {v10}, Lt9/z5;->j5()Z



    .line 263

    .line 264

    .line 265

    move-result v10



    .line 266

    if-eqz v10, :cond_d



    .line 267

    .line 268

    const/4 v10, 0x1



    .line 269

    goto :goto_6



    .line 270

    :cond_d

    const/4 v10, 0x0



    .line 271

    :goto_6

    invoke-interface {v9, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 272

    .line 273

    .line 274

    invoke-interface {v9, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 275

    .line 276

    .line 277

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;



    .line 278

    .line 279

    .line 280

    move-result-object v9



    .line 281

    if-eqz v5, :cond_e



    .line 282

    .line 283

    const/16 v10, 0xff



    .line 284

    .line 285

    goto :goto_7



    .line 286

    :cond_e

    const/16 v10, 0x46



    .line 287

    .line 288

    :goto_7

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 289

    .line 290

    .line 291

    :cond_f

    const v9, 0x7f090057



    .line 292

    .line 293

    .line 294

    invoke-interface {v1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 295

    .line 296

    .line 297

    move-result-object v9



    .line 298

    if-eqz v9, :cond_12



    .line 299

    .line 300

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 301

    .line 302

    invoke-virtual {v10}, Lcom/rupiapps/cameraconnectcast/CCC;->l()Z



    .line 303

    .line 304

    .line 305

    move-result v10



    .line 306

    if-eqz v10, :cond_10



    .line 307

    .line 308

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 309

    .line 310

    if-eqz v10, :cond_10



    .line 311

    .line 312

    invoke-virtual {v10}, Lt9/z5;->o5()Z



    .line 313

    .line 314

    .line 315

    move-result v10



    .line 316

    if-eqz v10, :cond_10



    .line 317

    .line 318

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 319

    .line 320

    invoke-virtual {v10}, Lt9/z5;->j5()Z



    .line 321

    .line 322

    .line 323

    move-result v10



    .line 324

    if-eqz v10, :cond_10



    .line 325

    .line 326

    iget-object v10, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 327

    .line 328

    invoke-virtual {v10}, Lt9/z5;->d5()Z



    .line 329

    .line 330

    .line 331

    move-result v10



    .line 332

    if-eqz v10, :cond_10



    .line 333

    .line 334

    const/4 v10, 0x1



    .line 335

    goto :goto_8



    .line 336

    :cond_10

    const/4 v10, 0x0



    .line 337

    :goto_8

    invoke-interface {v9, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 338

    .line 339

    .line 340

    invoke-interface {v9, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 341

    .line 342

    .line 343

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;



    .line 344

    .line 345

    .line 346

    move-result-object v9



    .line 347

    if-eqz v5, :cond_11



    .line 348

    .line 349

    goto :goto_9



    .line 350

    :cond_11

    const/16 v6, 0x46



    .line 351

    .line 352

    :goto_9

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V



    .line 353

    .line 354

    .line 355

    :cond_12

    const v5, 0x7f09003f



    .line 356

    .line 357

    .line 358

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 359

    .line 360

    .line 361

    move-result-object v5



    .line 362

    if-eqz v5, :cond_14



    .line 363

    .line 364

    iget-object v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 365

    .line 366

    if-eqz v6, :cond_13



    .line 367

    .line 368

    invoke-virtual {v6}, Lt9/z5;->l3()Lt9/g6;



    .line 369

    .line 370

    .line 371

    move-result-object v6



    .line 372

    if-eqz v6, :cond_13



    .line 373

    .line 374

    const/4 v6, 0x1



    .line 375

    goto :goto_a



    .line 376

    :cond_13

    const/4 v6, 0x0



    .line 377

    :goto_a

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 378

    .line 379

    .line 380

    :cond_14

    const v5, 0x7f090040



    .line 381

    .line 382

    .line 383

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 384

    .line 385

    .line 386

    move-result-object v5



    .line 387

    if-eqz v5, :cond_16



    .line 388

    .line 389

    iget-object v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 390

    .line 391

    if-eqz v6, :cond_15



    .line 392

    .line 393

    invoke-virtual {v6}, Lt9/z5;->X4()Z



    .line 394

    .line 395

    .line 396

    move-result v6



    .line 397

    if-eqz v6, :cond_15



    .line 398

    .line 399

    const/4 v6, 0x1



    .line 400

    goto :goto_b



    .line 401

    :cond_15

    const/4 v6, 0x0



    .line 402

    :goto_b

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 403

    .line 404

    .line 405

    :cond_16

    const v5, 0x7f09005a



    .line 406

    .line 407

    .line 408

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 409

    .line 410

    .line 411

    move-result-object v5



    .line 412

    if-eqz v5, :cond_19



    .line 413

    .line 414

    iget-object v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 415

    .line 416

    iget-boolean v7, v6, Lcom/rupiapps/cameraconnectcast/CCC;->p:Z



    .line 417

    .line 418

    if-eqz v7, :cond_18



    .line 419

    .line 420

    iget-boolean v7, v6, Lcom/rupiapps/cameraconnectcast/CCC;->l:Z



    .line 421

    .line 422

    if-nez v7, :cond_18



    .line 423

    .line 424

    iget-boolean v7, v6, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 425

    .line 426

    if-nez v7, :cond_18



    .line 427

    .line 428

    iget-boolean v7, v6, Lcom/rupiapps/cameraconnectcast/CCC;->o:Z



    .line 429

    .line 430

    if-nez v7, :cond_18



    .line 431

    .line 432

    iget-boolean v7, v6, Lcom/rupiapps/cameraconnectcast/CCC;->m:Z



    .line 433

    .line 434

    if-eqz v7, :cond_17



    .line 435

    .line 436

    if-eqz v3, :cond_18



    .line 437

    .line 438

    iget-boolean v3, v6, Lcom/rupiapps/cameraconnectcast/CCC;->n:Z



    .line 439

    .line 440

    if-nez v3, :cond_18



    .line 441

    .line 442

    :cond_17

    const/4 v3, 0x1



    .line 443

    goto :goto_c



    .line 444

    :cond_18

    const/4 v3, 0x0



    .line 445

    :goto_c

    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 446

    .line 447

    .line 448

    :cond_19

    const v3, 0x7f090058



    .line 449

    .line 450

    .line 451

    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 452

    .line 453

    .line 454

    move-result-object v3



    .line 455

    if-eqz v3, :cond_1b



    .line 456

    .line 457

    iget-object v5, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 458

    .line 459

    iget-boolean v6, v5, Lcom/rupiapps/cameraconnectcast/CCC;->z:Z



    .line 460

    .line 461

    if-eqz v6, :cond_1a



    .line 462

    .line 463

    iget-boolean v6, v5, Lcom/rupiapps/cameraconnectcast/CCC;->q:Z



    .line 464

    .line 465

    if-eqz v6, :cond_1a



    .line 466

    .line 467

    iget-boolean v5, v5, Lcom/rupiapps/cameraconnectcast/CCC;->r:Z



    .line 468

    .line 469

    if-eqz v5, :cond_1a



    .line 470

    .line 471

    const/4 v5, 0x1



    .line 472

    goto :goto_d



    .line 473

    :cond_1a

    const/4 v5, 0x0



    .line 474

    :goto_d

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 475

    .line 476

    .line 477

    :cond_1b

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z



    .line 478

    .line 479

    if-eqz v3, :cond_1c



    .line 480

    .line 481

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 482

    .line 483

    if-eqz v3, :cond_1c



    .line 484

    .line 485

    invoke-virtual {v3}, Lt9/z5;->X4()Z



    .line 486

    .line 487

    .line 488

    move-result v3



    .line 489

    if-eqz v3, :cond_1c



    .line 490

    .line 491

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 492

    .line 493

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 494

    .line 495

    .line 496

    move-result v3



    .line 497

    if-eqz v3, :cond_1c



    .line 498

    .line 499

    const/4 v3, 0x1



    .line 500

    goto :goto_e



    .line 501

    :cond_1c

    const/4 v3, 0x0



    .line 502

    :goto_e

    const v5, 0x7f090051



    .line 503

    .line 504

    .line 505

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 506

    .line 507

    .line 508

    move-result-object v5



    .line 509

    if-eqz v5, :cond_1e



    .line 510

    .line 511

    if-eqz v3, :cond_1d



    .line 512

    .line 513

    iget-boolean v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 514

    .line 515

    if-nez v6, :cond_1d



    .line 516

    .line 517

    iget-object v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 518

    .line 519

    invoke-virtual {v6}, Lt9/z5;->F3()I



    .line 520

    .line 521

    .line 522

    move-result v6



    .line 523

    if-lez v6, :cond_1d



    .line 524

    .line 525

    const/4 v6, 0x1



    .line 526

    goto :goto_f



    .line 527

    :cond_1d

    const/4 v6, 0x0



    .line 528

    :goto_f

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 529

    .line 530

    .line 531

    iget-boolean v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 532

    .line 533

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 534

    .line 535

    .line 536

    :cond_1e

    const v5, 0x7f090039



    .line 537

    .line 538

    .line 539

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 540

    .line 541

    .line 542

    move-result-object v5



    .line 543

    if-eqz v5, :cond_20



    .line 544

    .line 545

    if-eqz v3, :cond_1f



    .line 546

    .line 547

    iget-boolean v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->v0:Z



    .line 548

    .line 549

    if-eqz v6, :cond_1f



    .line 550

    .line 551

    const/4 v6, 0x1



    .line 552

    goto :goto_10



    .line 553

    :cond_1f

    const/4 v6, 0x0



    .line 554

    :goto_10

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 555

    .line 556

    .line 557

    iget-boolean v6, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 558

    .line 559

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 560

    .line 561

    .line 562

    :cond_20

    const v5, 0x7f090031



    .line 563

    .line 564

    .line 565

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 566

    .line 567

    .line 568

    move-result-object v5



    .line 569

    if-eqz v5, :cond_22



    .line 570

    .line 571

    if-eqz v3, :cond_21



    .line 572

    .line 573

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 574

    .line 575

    if-eqz v3, :cond_21



    .line 576

    .line 577

    invoke-virtual {v3}, Lt9/z5;->V4()Z



    .line 578

    .line 579

    .line 580

    move-result v3



    .line 581

    if-eqz v3, :cond_21



    .line 582

    .line 583

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 584

    .line 585

    invoke-virtual {v3}, Lt9/z5;->d5()Z



    .line 586

    .line 587

    .line 588

    move-result v3



    .line 589

    if-eqz v3, :cond_21



    .line 590

    .line 591

    const/4 v3, 0x1



    .line 592

    goto :goto_11



    .line 593

    :cond_21

    const/4 v3, 0x0



    .line 594

    :goto_11

    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 595

    .line 596

    .line 597

    invoke-interface {v5}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;



    .line 598

    .line 599

    .line 600

    move-result-object v3



    .line 601

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;



    .line 602

    .line 603

    const/4 v5, 0x0



    .line 604

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V



    .line 605

    .line 606

    .line 607

    iget-boolean v5, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->l0:Z



    .line 608

    .line 609

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V



    .line 610

    .line 611

    .line 612

    new-instance v5, Lr8/v1;



    .line 613

    .line 614

    invoke-direct {v5, v0}, Lr8/v1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V



    .line 615

    .line 616

    .line 617

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V



    .line 618

    .line 619

    .line 620

    :cond_22

    const v3, 0x7f09004b



    .line 621

    .line 622

    .line 623

    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 624

    .line 625

    .line 626

    move-result-object v3



    .line 627

    if-eqz v3, :cond_25

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    
    :cond_25

    :goto_12

    const v2, 0x7f090050



    .line 696

    .line 697

    .line 698

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 699

    .line 700

    .line 701

    move-result-object v2



    .line 702

    if-eqz v2, :cond_27



    .line 703

    .line 704

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z



    .line 705

    .line 706

    if-eqz v3, :cond_26



    .line 707

    .line 708

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 709

    .line 710

    if-eqz v3, :cond_26



    .line 711

    .line 712

    invoke-virtual {v3}, Lt9/z5;->X4()Z



    .line 713

    .line 714

    .line 715

    move-result v3



    .line 716

    if-eqz v3, :cond_26



    .line 717

    .line 718

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 719

    .line 720

    invoke-virtual {v3}, Lt9/z5;->F3()I



    .line 721

    .line 722

    .line 723

    move-result v3



    .line 724

    if-lez v3, :cond_26



    .line 725

    .line 726

    iget v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 727

    .line 728

    const/4 v5, -0x1



    .line 729

    if-ne v3, v5, :cond_26



    .line 730

    .line 731

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 732

    .line 733

    invoke-interface {v3}, Ljava/util/List;->size()I



    .line 734

    .line 735

    .line 736

    move-result v3



    .line 737

    if-le v3, v8, :cond_26



    .line 738

    .line 739

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 740

    .line 741

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 742

    .line 743

    .line 744

    move-result v3



    .line 745

    if-eqz v3, :cond_26



    .line 746

    .line 747

    const/4 v3, 0x1



    .line 748

    goto :goto_13



    .line 749

    :cond_26

    const/4 v3, 0x0



    .line 750

    :goto_13

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 751

    .line 752

    .line 753

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 754

    .line 755

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 756

    .line 757

    .line 758

    :cond_27

    const v2, 0x7f09004e



    .line 759

    .line 760

    .line 761

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 762

    .line 763

    .line 764

    move-result-object v2



    .line 765

    if-eqz v2, :cond_29



    .line 766

    .line 767

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z



    .line 768

    .line 769

    if-eqz v3, :cond_28



    .line 770

    .line 771

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 772

    .line 773

    if-eqz v3, :cond_28



    .line 774

    .line 775

    invoke-virtual {v3}, Lt9/z5;->X4()Z



    .line 776

    .line 777

    .line 778

    move-result v3



    .line 779

    if-eqz v3, :cond_28



    .line 780

    .line 781

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 782

    .line 783

    invoke-virtual {v3}, Lt9/z5;->F3()I



    .line 784

    .line 785

    .line 786

    move-result v3



    .line 787

    if-lez v3, :cond_28



    .line 788

    .line 789

    iget v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 790

    .line 791

    if-nez v3, :cond_28



    .line 792

    .line 793

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 794

    .line 795

    invoke-interface {v3}, Ljava/util/List;->size()I



    .line 796

    .line 797

    .line 798

    move-result v3



    .line 799

    if-le v3, v8, :cond_28



    .line 800

    .line 801

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 802

    .line 803

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 804

    .line 805

    .line 806

    move-result v3



    .line 807

    if-eqz v3, :cond_28



    .line 808

    .line 809

    const/4 v3, 0x1



    .line 810

    goto :goto_14



    .line 811

    :cond_28

    const/4 v3, 0x0



    .line 812

    :goto_14

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 813

    .line 814

    .line 815

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 816

    .line 817

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 818

    .line 819

    .line 820

    :cond_29

    const v2, 0x7f09004f



    .line 821

    .line 822

    .line 823

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;



    .line 824

    .line 825

    .line 826

    move-result-object v2



    .line 827

    if-eqz v2, :cond_2b



    .line 828

    .line 829

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z



    .line 830

    .line 831

    if-eqz v3, :cond_2a



    .line 832

    .line 833

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 834

    .line 835

    if-eqz v3, :cond_2a



    .line 836

    .line 837

    invoke-virtual {v3}, Lt9/z5;->X4()Z



    .line 838

    .line 839

    .line 840

    move-result v3



    .line 841

    if-eqz v3, :cond_2a



    .line 842

    .line 843

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 844

    .line 845

    invoke-virtual {v3}, Lt9/z5;->F3()I



    .line 846

    .line 847

    .line 848

    move-result v3



    .line 849

    if-lez v3, :cond_2a



    .line 850

    .line 851

    iget v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 852

    .line 853

    if-ne v3, v8, :cond_2a



    .line 854

    .line 855

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0:Ljava/util/List;



    .line 856

    .line 857

    invoke-interface {v3}, Ljava/util/List;->size()I



    .line 858

    .line 859

    .line 860

    move-result v3



    .line 861

    if-le v3, v8, :cond_2a



    .line 862

    .line 863

    iget-object v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 864

    .line 865

    invoke-virtual {v3}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 866

    .line 867

    .line 868

    move-result v3



    .line 869

    if-eqz v3, :cond_2a



    .line 870

    .line 871

    const/4 v4, 0x1



    .line 872

    :cond_2a

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;



    .line 873

    .line 874

    .line 875

    iget-boolean v3, v0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 876

    .line 877

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;



    .line 878

    .line 879

    .line 880

    :cond_2b

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z



    .line 881

    .line 882

    .line 883

    move-result v1



    .line 884

    return v1

.end method



.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .locals 2



    .line 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V



    .line 2

    .line 3

    .line 4

    const/16 p2, 0x1e



    .line 5

    .line 6

    const/4 v0, 0x0



    .line 7

    const/4 v1, 0x1



    .line 8

    if-ne p1, p2, :cond_1



    .line 9

    .line 10

    array-length p2, p3



    .line 11

    if-lez p2, :cond_0



    .line 12

    .line 13

    aget p2, p3, v0



    .line 14

    .line 15

    if-nez p2, :cond_0



    .line 16

    .line 17

    const-string p2, "Permission to write storage granted. Try again"



    .line 18

    .line 19

    invoke-direct {p0, p2, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 20

    .line 21

    .line 22

    goto :goto_0



    .line 23

    :cond_0

    const-string p2, "Permission to write storage denied"



    .line 24

    .line 25

    invoke-direct {p0, p2, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 26

    .line 27

    .line 28

    :cond_1

    :goto_0

    const/16 p2, 0x1f



    .line 29

    .line 30

    if-ne p1, p2, :cond_3



    .line 31

    .line 32

    array-length p1, p3



    .line 33

    if-lez p1, :cond_2



    .line 34

    .line 35

    aget p1, p3, v0



    .line 36

    .line 37

    if-nez p1, :cond_2



    .line 38

    .line 39

    const-string p1, "Permission to read storage granted. Try again"



    .line 40

    .line 41

    invoke-direct {p0, p1, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 42

    .line 43

    .line 44

    goto :goto_1



    .line 45

    :cond_2

    const-string p1, "Permission to read storage denied"



    .line 46

    .line 47

    invoke-direct {p0, p1, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H3(Ljava/lang/String;I)V



    .line 48

    .line 49

    .line 50

    :cond_3

    :goto_1

    return-void

.end method



.method protected onRestoreInstanceState(Landroid/os/Bundle;)V

    .locals 0



    .line 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method protected onResume()V

    .locals 5



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Grid"



    .line 4

    .line 5

    const-string v2, "onResume"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    move-result-object v0

    if-eqz v0, :resume_after_refresh

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eq v0, v1, :resume_nochange

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    invoke-virtual {v0, p0}, Lt9/z5;->S2(Lt9/ra;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->needsReload:Z

    :resume_nochange
    :resume_after_refresh
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz v0, :resume_done

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-eqz v1, :resume_done

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->needsReload:Z

    if-eqz v1, :resume_check_empty

    goto :resume_do_reload

    :resume_check_empty
    invoke-virtual {v0}, Lt9/z5;->E3()I

    move-result v1

    if-nez v1, :resume_done

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z

    if-nez v1, :resume_done

    :resume_do_reload
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->needsReload:Z

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z

    invoke-virtual {v0}, Lt9/z5;->y9()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lt9/z5;->l9(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->u0:Z

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A3()V

    :resume_done



    .line 8

    .line 9

    .line 10

    :try_start_0

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->O:Z



    .line 11

    .line 12

    if-eqz v0, :cond_0



    .line 13

    .line 14

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A2()Lo3/p;



    .line 15

    .line 16

    .line 17

    move-result-object v0



    .line 18

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->k0:Lo3/q;



    .line 19

    .line 20

    invoke-virtual {v0, v1}, Lo3/p;->a(Lo3/q;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    .line 21

    .line 22

    .line 23

    goto :goto_0



    .line 24

    :catch_0

    nop



    .line 25

    :cond_0

    :goto_0

    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V



    .line 26

    .line 27

    .line 28

    const/4 v0, 0x1



    .line 29

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->P:Z



    .line 30

    .line 31

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 32

    .line 33

    invoke-virtual {v1}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 34

    .line 35

    .line 36

    move-result v1



    .line 37

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 38

    .line 39

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->i0:Ln1/a;



    .line 40

    .line 41

    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->y1(Ln1/a;)Z



    .line 42

    .line 43

    .line 44

    move-result v3



    .line 45

    iput-boolean v3, v2, Lcom/rupiapps/cameraconnectcast/CCC;->s:Z



    .line 46

    .line 47

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 48

    .line 49

    if-eqz v2, :cond_1



    .line 50

    .line 51

    invoke-virtual {v2}, Lt9/z5;->X4()Z



    .line 52

    .line 53

    .line 54

    move-result v2



    .line 55

    if-nez v2, :cond_1



    .line 56

    .line 57

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A3()V



    .line 58

    .line 59

    .line 60

    :cond_1

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 61

    .line 62

    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 63

    .line 64

    .line 65

    move-result v2



    .line 66

    const/4 v3, -0x1



    .line 67

    if-nez v2, :cond_2



    .line 68

    .line 69

    if-eqz v1, :cond_2



    .line 70

    .line 71

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->j0:Z



    .line 72

    .line 73

    iput v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0:I



    .line 74

    .line 75

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;



    .line 76

    .line 77

    invoke-virtual {v2, v3}, Lt9/z5;->T9(I)V



    .line 78

    .line 79

    .line 80

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->w0:Ljava/util/HashSet;



    .line 81

    .line 82

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V



    .line 83

    .line 84

    .line 85

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->v2()V



    .line 86

    .line 87

    .line 88

    :cond_2

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 89

    .line 90

    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 91

    .line 92

    .line 93

    move-result v2



    .line 94

    const/4 v4, 0x0



    .line 95

    if-eqz v2, :cond_3



    .line 96

    .line 97

    iput-boolean v4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->j0:Z



    .line 98

    .line 99

    :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 100

    .line 101

    .line 102

    move-result-object v2



    .line 103

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    .line 104

    .line 105

    .line 106

    move-result-object v2



    .line 107

    invoke-direct {p0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z3(Landroid/content/res/Configuration;)V



    .line 108

    .line 109

    .line 110

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 111

    .line 112

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 113

    .line 114

    .line 115

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 116

    .line 117

    .line 118

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 119

    .line 120

    .line 121

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 122

    .line 123

    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 124

    .line 125

    .line 126

    move-result v2



    .line 127

    if-nez v2, :cond_4



    .line 128

    .line 129

    if-eqz v1, :cond_4



    .line 130

    .line 131

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 132

    .line 133

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->r1(I)V



    .line 134

    .line 135

    .line 136

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q3()V



    .line 137

    .line 138

    .line 139

    :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 140

    .line 141

    .line 142

    move-result-object v1



    .line 143

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    .line 144

    .line 145

    .line 146

    move-result-object v1



    .line 147

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I



    .line 148

    .line 149

    and-int/lit8 v1, v1, 0x30



    .line 150

    .line 151

    const/16 v2, 0x20



    .line 152

    .line 153

    if-ne v1, v2, :cond_5



    .line 154

    .line 155

    goto :goto_1



    .line 156

    :cond_5

    const/4 v0, 0x0



    .line 157

    :goto_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;



    .line 158

    .line 159

    .line 160

    move-result-object v1



    .line 161

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;



    .line 162

    .line 163

    .line 164

    move-result-object v1



    .line 165

    const-string v2, "prefDarkmode"



    .line 166

    .line 167

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    .line 168

    .line 169

    .line 170

    move-result v0



    .line 171

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->c0:Z



    .line 172

    .line 173

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->R:Landroidx/recyclerview/widget/RecyclerView;



    .line 174

    .line 175

    const v2, -0xf0ebdc



    .line 176

    .line 177

    .line 178

    if-eqz v0, :cond_6



    .line 179

    .line 180

    const v0, -0xf0ebdc



    .line 181

    .line 182

    .line 183

    goto :goto_2



    .line 184

    :cond_6

    const v0, -0x80601



    .line 185

    :goto_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V



    .line 186

    .line 187

    .line 188

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Z:Landroid/view/View;



    .line 189

    .line 190

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->c0:Z



    .line 191

    .line 192

    if-eqz v1, :cond_7



    .line 193

    .line 194

    goto :goto_3



    .line 195

    :cond_7

    const v2, -0x80601



    .line 196

    :goto_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V



    .line 197

    .line 198

    .line 199

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->V:Landroid/widget/TextView;



    .line 200

    .line 201

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->c0:Z



    .line 202

    .line 203

    if-eqz v1, :cond_8



    .line 204

    .line 205

    goto :goto_4



    .line 206

    :cond_8

    const/high16 v3, -0x1000000



    .line 207

    .line 208

    :goto_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V



    .line 209

    .line 210

    .line 211

    const v0, 0x7f09008a



    .line 212

    .line 213

    .line 214

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;



    .line 215

    .line 216

    .line 217

    move-result-object v0



    .line 218

    check-cast v0, Landroid/widget/ImageView;



    .line 219

    .line 220

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->c0:Z



    .line 221

    .line 222

    if-eqz v1, :cond_9



    .line 223

    .line 224

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 225

    .line 226

    .line 227

    move-result-object v1



    .line 228

    const v2, 0x7f08007f



    .line 229

    .line 230

    .line 231

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;



    .line 232

    .line 233

    .line 234

    move-result-object v1



    .line 235

    goto :goto_5



    .line 236

    :cond_9

    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;



    .line 237

    .line 238

    .line 239

    move-result-object v1



    .line 240

    const v2, 0x7f0803cd



    .line 241

    .line 242

    .line 243

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;



    .line 244

    .line 245

    .line 246

    move-result-object v1



    .line 247

    :goto_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V



    .line 248

    .line 249

    .line 250

    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->forceLockFilterOff(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->D2()V



    .line 251

    .line 252

    .line 253

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z



    .line 254

    .line 255

    if-eqz v0, :cond_a



    .line 256

    .line 257

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 258

    .line 259

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z



    .line 260

    .line 261

    .line 262

    move-result v0



    .line 263

    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G3(Z)V



    .line 264

    .line 265

    .line 266

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V



    .line 267

    .line 268

    .line 269

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V



    .line 270

    .line 271

    .line 272

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;



    .line 273

    .line 274

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V



    .line 275

    .line 276

    .line 277

    :cond_a

    return-void

.end method



.method public onSaveInstanceState(Landroid/os/Bundle;)V

    .locals 0



    .line 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V



    .line 2

    .line 3

    .line 4

    return-void

.end method



.method protected onStart()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Grid"



    .line 4

    .line 5

    const-string v2, "onStart"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V



    .line 11

    .line 12

    .line 13

    const/4 v0, 0x1



    .line 14

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q:Z



    .line 15

    .line 16

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M0:Z



    .line 17

    .line 18

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->R3()V



    .line 19

    .line 20

    .line 21

    return-void

.end method



.method protected onStop()V

    .locals 3



    .line 1

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 2

    .line 3

    const-string v1, "Grid"



    .line 4

    .line 5

    const-string v2, "onStop"



    .line 6

    .line 7

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 8

    .line 9

    .line 10

    invoke-super {p0}, Landroidx/appcompat/app/d;->onStop()V



    .line 11

    .line 12

    .line 13

    const/4 v0, 0x0



    .line 14

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q:Z



    .line 15

    .line 16

    return-void

.end method



.method public synthetic r()V

    .locals 0



    .line 1

    invoke-static {p0}, Lt9/qa;->e(Lt9/ra;)V



    return-void

.end method



.method public s()V
    .locals 4

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;

    const-string v1, "Grid"

    const-string v2, "onPtpConnected"

    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    move-result-object v0

    if-eqz v0, :s_after_refresh

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eq v0, v1, :s_after_refresh

    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    invoke-virtual {v0, p0}, Lt9/z5;->S2(Lt9/ra;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->needsReload:Z

    :s_after_refresh
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->R3()V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->M:Lt9/z5;

    if-eqz v0, :s_end

    invoke-virtual {v0}, Lt9/z5;->X4()Z

    move-result v1

    if-eqz v1, :s_end

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->needsReload:Z

    if-nez v1, :s_do_reload

    invoke-virtual {v0}, Lt9/z5;->E3()I

    move-result v1

    if-nez v1, :s_connected_not_reload

    :s_do_reload
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->needsReload:Z

    iput v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->reloadAttempts:I

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z

    invoke-virtual {v0, p0}, Lt9/z5;->S2(Lt9/ra;)V

    invoke-virtual {v0}, Lt9/z5;->y9()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lt9/z5;->l9(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->u0:Z

    goto :s_refresh_ui

    :s_connected_not_reload
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->t0:Z

    if-nez v1, :s_refresh_ui

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->r0:Z

    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->s0:Z

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->e0:Landroidx/appcompat/app/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b;->j(Z)V

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->p0:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :s_refresh_ui
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->A3()V

    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O3()V

    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->T:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->m()V

    :s_end
    return-void
.end method



.method public u2()Z

    .locals 6



    .line 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    .line 2

    .line 3

    const/16 v1, 0x17



    .line 4

    .line 5

    const/4 v2, 0x1



    .line 6

    if-lt v0, v1, :cond_2



    .line 7

    .line 8

    const/16 v1, 0x1e



    .line 9

    .line 10

    if-lt v0, v1, :cond_0



    .line 11

    .line 12

    goto :goto_1



    .line 13

    :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"



    .line 14

    .line 15

    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I



    .line 16

    .line 17

    .line 18

    move-result v3



    .line 19

    if-nez v3, :cond_1



    .line 20

    .line 21

    goto :goto_0



    .line 22

    :cond_1

    const/4 v2, 0x0



    .line 23

    :goto_0

    if-nez v2, :cond_2



    .line 24

    .line 25

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity;->L:Lcom/rupiapps/cameraconnectcast/CCC;



    .line 26

    .line 27

    const-string v4, "Grid"



    .line 28

    .line 29

    const-string v5, "requestPermission WRITE_EXTERNAL_STORAGE"



    .line 30

    .line 31

    invoke-virtual {v3, v4, v5}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V



    .line 32

    .line 33

    .line 34

    filled-new-array {v0}, [Ljava/lang/String;



    .line 35

    .line 36

    .line 37

    move-result-object v0



    .line 38

    invoke-static {p0, v0, v1}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V



    .line 39

    .line 40

    .line 41

    :cond_2

    :goto_1

    return v2

.end method



.method public v3(Landroid/view/View;F)V

    .locals 1



    .line 1

    new-instance v0, Lr8/p1;



    .line 2

    .line 3

    invoke-direct {v0, p2, p1}, Lr8/p1;-><init>(FLandroid/view/View;)V



    .line 4

    .line 5

    .line 6

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z



    .line 7

    .line 8

    .line 9

    return-void

.end method



.method public w2(Landroid/view/View;I)V

    .locals 1



    .line 1

    const/4 v0, 0x0



    .line 2

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V



    .line 3

    .line 4

    .line 5

    new-instance v0, Lr8/k1;



    .line 6

    .line 7

    invoke-direct {v0, p1, p2}, Lr8/k1;-><init>(Landroid/view/View;I)V



    .line 8

    .line 9

    .line 10

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z



    .line 11

    .line 12

    .line 13

    return-void

.end method



.method public w3(Landroid/view/View;F)V

    .locals 1



    .line 1

    new-instance v0, Lr8/l1;



    .line 2

    .line 3

    invoke-direct {v0, p2, p1}, Lr8/l1;-><init>(FLandroid/view/View;)V



    .line 4

    .line 5

    .line 6

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z



    .line 7

    .line 8

    .line 9

    return-void

.end method

