.class public final Lr3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/a$a;


# instance fields
.field private final l:Lcom/google/android/gms/common/api/Status;

.field private final m:Lcom/google/android/gms/cast/ApplicationMetadata;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/f0;->l:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lr3/f0;->m:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p3, p0, Lr3/f0;->n:Ljava/lang/String;

    iput-object p4, p0, Lr3/f0;->o:Ljava/lang/String;

    iput-boolean p5, p0, Lr3/f0;->p:Z

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr3/f0;->p:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/f0;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/f0;->l:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/f0;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/cast/ApplicationMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/f0;->m:Lcom/google/android/gms/cast/ApplicationMetadata;

    return-object v0
.end method
