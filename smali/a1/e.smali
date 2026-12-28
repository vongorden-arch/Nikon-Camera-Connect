.class public final La1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/e$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(La1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()La1/e$a;
    .locals 2

    .line 1
    new-instance v0, La1/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La1/e$a;-><init>(La1/w;)V

    return-object v0
.end method

.method static bridge synthetic c(La1/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La1/e;->a:Ljava/lang/String;

    return-object v0
.end method
