.class public final synthetic Lk6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/h;


# instance fields
.field public final synthetic a:Lk6/e;

.field public final synthetic b:Lw4/k;

.field public final synthetic c:Z

.field public final synthetic d:Le6/t;


# direct methods
.method public synthetic constructor <init>(Lk6/e;Lw4/k;ZLe6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/c;->a:Lk6/e;

    iput-object p2, p0, Lk6/c;->b:Lw4/k;

    iput-boolean p3, p0, Lk6/c;->c:Z

    iput-object p4, p0, Lk6/c;->d:Le6/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk6/c;->a:Lk6/e;

    iget-object v1, p0, Lk6/c;->b:Lw4/k;

    iget-boolean v2, p0, Lk6/c;->c:Z

    iget-object v3, p0, Lk6/c;->d:Le6/t;

    invoke-static {v0, v1, v2, v3, p1}, Lk6/e;->a(Lk6/e;Lw4/k;ZLe6/t;Ljava/lang/Exception;)V

    return-void
.end method
