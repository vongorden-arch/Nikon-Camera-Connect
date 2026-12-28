.class public abstract Lr3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu3/a$g;

.field public static final b:Lu3/a$g;

.field public static final c:Lu3/a$g;

.field public static final d:Lu3/a$g;

.field public static final e:Lu3/a$g;

.field public static final f:Lu3/a$g;

.field public static final g:Ljava/nio/charset/Charset;

.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu3/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr3/i;->a:Lu3/a$g;

    .line 7
    .line 8
    new-instance v0, Lu3/a$g;

    .line 9
    .line 10
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr3/i;->b:Lu3/a$g;

    .line 14
    .line 15
    new-instance v0, Lu3/a$g;

    .line 16
    .line 17
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lr3/i;->c:Lu3/a$g;

    .line 21
    .line 22
    new-instance v0, Lu3/a$g;

    .line 23
    .line 24
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lr3/i;->d:Lu3/a$g;

    .line 28
    .line 29
    new-instance v0, Lu3/a$g;

    .line 30
    .line 31
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lr3/i;->e:Lu3/a$g;

    .line 35
    .line 36
    new-instance v0, Lu3/a$g;

    .line 37
    .line 38
    invoke-direct {v0}, Lu3/a$g;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lr3/i;->f:Lu3/a$g;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_0
    const-string v1, "UTF-8"

    .line 45
    .line 46
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    sput-object v0, Lr3/i;->g:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    const-string v0, "com.google.cast.multizone"

    .line 53
    .line 54
    invoke-static {v0}, Lr3/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lr3/i;->h:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method
