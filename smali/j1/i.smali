.class public Lj1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final l:Landroid/content/Context;

.field private final m:Lk1/d;

.field private final n:Ljava/net/URL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk1/d;Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/i;->l:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj1/i;->m:Lk1/d;

    .line 7
    .line 8
    iput-object p3, p0, Lj1/i;->n:Ljava/net/URL;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj1/i;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p2, p0, Lj1/i;->m:Lk1/d;

    .line 4
    .line 5
    iget-object v0, p0, Lj1/i;->n:Ljava/net/URL;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lj1/m;->m(Landroid/content/Context;Lk1/d;Ljava/net/URL;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
