.class public Lo3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lr3/b;

.field private final b:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final c:Lo3/p;

.field private final d:Lr3/c0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastOptions;Lo3/p;Lr3/c0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr3/b;

    .line 5
    .line 6
    const-string v1, "PrecacheManager"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo3/g;->a:Lr3/b;

    .line 12
    .line 13
    iput-object p1, p0, Lo3/g;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 14
    .line 15
    iput-object p2, p0, Lo3/g;->c:Lo3/p;

    .line 16
    .line 17
    iput-object p3, p0, Lo3/g;->d:Lr3/c0;

    .line 18
    .line 19
    return-void
.end method
