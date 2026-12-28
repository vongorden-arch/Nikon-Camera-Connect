.class Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    const-class v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    :goto_0
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :catch_0
    sget-object p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    :goto_1
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$SavedState;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
