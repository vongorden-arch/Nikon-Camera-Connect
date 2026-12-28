.class public final synthetic Lh9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lh9/l;


# direct methods
.method public synthetic constructor <init>(Lh9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/c;->a:Lh9/l;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/c;->a:Lh9/l;

    invoke-static {v0, p1, p2}, Lh9/l;->H2(Lh9/l;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
