.class final Lcom/google/android/gms/measurement/internal/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Lt4/p;

.field final synthetic m:J

.field final synthetic n:Z

.field final synthetic o:Lt4/p;

.field final synthetic p:Lcom/google/android/gms/measurement/internal/u6;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/u6;Lt4/p;JZLt4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->p:Lcom/google/android/gms/measurement/internal/u6;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lt4/p;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/q6;->m:J

    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/q6;->n:Z

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/q6;->o:Lt4/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->p:Lcom/google/android/gms/measurement/internal/u6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lt4/p;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/u6;->J(Lt4/p;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->p:Lcom/google/android/gms/measurement/internal/u6;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lt4/p;

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/q6;->m:J

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-boolean v7, p0, Lcom/google/android/gms/measurement/internal/q6;->n:Z

    .line 16
    .line 17
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/u6;->c0(Lcom/google/android/gms/measurement/internal/u6;Lt4/p;JZZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/df;->c()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->p:Lcom/google/android/gms/measurement/internal/u6;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    sget-object v2, Lcom/google/android/gms/measurement/internal/g3;->p0:Lcom/google/android/gms/measurement/internal/f3;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/f3;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->p:Lcom/google/android/gms/measurement/internal/u6;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lt4/p;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->o:Lt4/p;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/u6;->b0(Lcom/google/android/gms/measurement/internal/u6;Lt4/p;Lt4/p;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
