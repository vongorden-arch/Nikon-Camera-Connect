.class abstract Lt8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt8/c$d;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "c"


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lt8/c$d;

.field private c:Landroid/widget/ImageButton;

.field private d:Landroid/widget/ImageButton;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ListView;

.field private g:Lt8/e;

.field private final h:Ljava/util/ArrayList;

.field private i:Ljava/io/File;

.field private j:Landroid/os/FileObserver;

.field private final k:Landroid/widget/AdapterView$OnItemClickListener;

.field private final l:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lt8/c$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt8/c;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt8/c;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lt8/c$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lt8/c$a;-><init>(Lt8/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt8/c;->k:Landroid/widget/AdapterView$OnItemClickListener;

    .line 24
    .line 25
    new-instance v0, Lt8/c$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lt8/c$b;-><init>(Lt8/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lt8/c;->l:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    iput-object p1, p0, Lt8/c;->b:Lt8/c$d;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic a(Lt8/c;)Lt8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/c;->g:Lt8/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lt8/c;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt8/c;->i(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lt8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt8/c;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lt8/c;)Lt8/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/c;->b:Lt8/c$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt8/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f(Lt8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt8/c;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lt8/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lt8/c;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 0

    .line 1
    return-void
.end method

.method private i(Ljava/io/File;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Lt8/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lt8/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lt8/c;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lt8/c;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lt8/c;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lt8/c;->g:Lt8/e;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object p1, p0, Lt8/c;->i:Ljava/io/File;

    .line 54
    .line 55
    iget-object v0, p0, Lt8/c;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lt8/c;->j:Landroid/os/FileObserver;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Lt8/c;->k(Ljava/lang/String;)Landroid/os/FileObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lt8/c;->j:Landroid/os/FileObserver;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lt8/c;->c:Landroid/widget/ImageButton;

    .line 85
    .line 86
    invoke-direct {p0}, Lt8/c;->q()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v1, 0x4

    .line 95
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lt8/c;->m:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "Changed directory to "

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->i:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lt8/c;->i(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)Landroid/os/FileObserver;
    .locals 2

    .line 1
    new-instance v0, Lt8/c$c;

    .line 2
    .line 3
    const/16 v1, 0xfc0

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lt8/c$c;-><init>(Lt8/c;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->i:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->i:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lt8/c;->i(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private w(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt8/c;->m()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1}, Ljb/c;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt8/c;->i:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const p1, 0x7f1201fa

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lt8/c;->w(I)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const p1, 0x7f120201

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lt8/c;->w(I)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p0, Lt8/c;->i:Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const p1, 0x7f120123

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lt8/c;->w(I)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const p1, 0x7f120104

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lt8/c;->w(I)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    iget-object v1, p0, Lt8/c;->i:Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lt8/c;->i(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method protected abstract m()Landroid/content/Context;
.end method

.method protected abstract n()Ljava/io/File;
.end method

.method protected o()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->i:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method protected p()I
    .locals 1

    .line 1
    const v0, 0x7f0c003f

    return v0
.end method

.method protected r(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0900b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    .line 10
    iput-object v0, p0, Lt8/c;->c:Landroid/widget/ImageButton;

    .line 11
    .line 12
    const v0, 0x7f0900a8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageButton;

    .line 20
    .line 21
    iput-object v0, p0, Lt8/c;->d:Landroid/widget/ImageButton;

    .line 22
    .line 23
    const v0, 0x7f090382

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lt8/c;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0901ef

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ListView;

    .line 42
    .line 43
    iput-object v0, p0, Lt8/c;->f:Landroid/widget/ListView;

    .line 44
    .line 45
    const v1, 0x7f09037f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lt8/c;->f:Landroid/widget/ListView;

    .line 56
    .line 57
    iget-object v0, p0, Lt8/c;->k:Landroid/widget/AdapterView$OnItemClickListener;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lt8/c;->c:Landroid/widget/ImageButton;

    .line 63
    .line 64
    iget-object v0, p0, Lt8/c;->l:Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lt8/c;->d:Landroid/widget/ImageButton;

    .line 70
    .line 71
    iget-object v0, p0, Lt8/c;->l:Landroid/view/View$OnClickListener;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lt8/c;->h()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lt8/e;

    .line 80
    .line 81
    invoke-virtual {p0}, Lt8/c;->m()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lt8/c;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Lt8/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lt8/c;->g:Lt8/e;

    .line 91
    .line 92
    iget-object v0, p0, Lt8/c;->f:Landroid/widget/ListView;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lt8/c;->n()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lt8/c;->i(Ljava/io/File;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->j:Landroid/os/FileObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/c;->j:Landroid/os/FileObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected v(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lt8/c;->i(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
