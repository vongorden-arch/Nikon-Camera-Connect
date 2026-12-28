.class public final Le7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/a;


# instance fields
.field private final a:Le7/a;


# direct methods
.method public constructor <init>(Le7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le7/h;->a:Le7/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Le7/a;)Le7/h;
    .locals 1

    .line 1
    new-instance v0, Le7/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le7/h;-><init>(Le7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Le7/a;)Lv6/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le7/a;->g()Lv6/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lw9/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lv6/b;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public b()Lv6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/h;->a:Le7/a;

    .line 2
    .line 3
    invoke-static {v0}, Le7/h;->c(Le7/a;)Lv6/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le7/h;->b()Lv6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
