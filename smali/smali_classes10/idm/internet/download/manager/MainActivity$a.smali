.class public Lidm/internet/download/manager/MainActivity$a;
.super Lacr/browser/lightning/fragment/MyFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public final ۦۗۖ:Li/xq1;

.field public ۦۗۗ:I

.field public ۦۗۘ:Ljava/lang/String;

.field public ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

.field public ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

.field public ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

.field public ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

.field public ۦۗ۟:Landroid/widget/LinearLayout;

.field public ۦۗ۠:Lidm/internet/download/manager/MyTextView;

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:Landroid/widget/TextView;

.field public final ۦۗۨ:Ljava/lang/Object;

.field public ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public ۦۘ۫:Lidm/internet/download/manager/m2;

.field public final ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/MyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۨ:Ljava/lang/Object;

    .line 10
    .line 11
    const v0, 0x7f0a037f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 15
    .line 16
    new-instance v1, Li/xq1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, v2}, Li/xq1;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۖ:Li/xq1;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    return-void
.end method

.method public static ۦۖۢ(Ljava/util/ArrayList;Ljava/util/TreeMap;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    new-array v1, v1, [Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    new-instance v2, Ljava/util/TreeMap;

    .line 10
    .line 11
    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move v3, v0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setOrderNum(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v5, v3, -0x1

    .line 37
    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/util/TreeMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-int p1, v0, p1

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getOrderNum()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne p1, v4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    aget-object v5, v1, p1

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setOrderNum(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 104
    .line 105
    .line 106
    aput-object v5, v1, v4

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setOrderNum(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 109
    .line 110
    .line 111
    aput-object v3, v1, p1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-void
.end method

.method public static ۦۖۨ(Lidm/internet/download/manager/MainActivity$a;Ljava/util/HashSet;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_4

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 22
    .line 23
    iget-object v4, v4, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lidm/internet/download/manager/m2;->ۦۖ۬(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Li/sk;->ۦۘۥ()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v3, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Li/d83;

    .line 119
    .line 120
    const/16 v5, 0x10

    .line 121
    .line 122
    invoke-direct {v4, p0, v1, p1, v5}, Li/d83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    const-wide/16 v3, 0xbb8

    .line 131
    .line 132
    invoke-virtual {p1, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 133
    .line 134
    .line 135
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    :try_start_2
    monitor-exit v0

    .line 137
    return p0

    .line 138
    :catchall_1
    :cond_3
    monitor-exit v0

    .line 139
    return v2

    .line 140
    :cond_4
    monitor-exit v0

    .line 141
    return v2

    .line 142
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p0
.end method

.method public static ۦۖ۬(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V
    .locals 4

    .line 1
    sget v0, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 2
    .line 3
    invoke-static {p2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    aput-object v0, v3, p2

    .line 29
    .line 30
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 39
    .line 40
    aput-object p3, v2, v1

    .line 41
    .line 42
    aput-object v3, v2, p2

    .line 43
    .line 44
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    move-object p2, v0

    .line 49
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCallerPackage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Li/wr7;->ۥۖۧ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-nez p4, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lidm/internet/download/manager/t0;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Li/vb3;

    .line 101
    .line 102
    invoke-direct {p3, p0, p1, p4, p2}, Lidm/internet/download/manager/t0;-><init>(Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLandroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "section_number"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    iput-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "sort_id"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const v3, 0x7f0a037f

    .line 40
    .line 41
    .line 42
    iput v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 43
    .line 44
    :cond_1
    iget-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "10"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v8, 0x4

    .line 53
    const/4 v9, 0x3

    .line 54
    const/4 v10, 0x2

    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    const v3, 0x7f0d0359

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lidm/internet/download/manager/MainActivity;

    .line 71
    .line 72
    iget-object v0, v0, Lidm/internet/download/manager/MainActivity;->ۦۙ۠:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v0

    .line 103
    invoke-virtual {v13, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :catchall_0
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v12}, Li/wr7;->ۦۨۛ(Landroid/content/Context;Z)Lcom/aspsine/multithreaddownload/util/Scheduler;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v2, 0x1d

    .line 117
    .line 118
    if-lt v0, v2, :cond_3

    .line 119
    .line 120
    const v0, 0x7f0a0b42

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    const v2, 0x7f0a0b41

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/TextView;

    .line 137
    .line 138
    const v3, 0x7f130d64

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v4, "10+"

    .line 146
    .line 147
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const v6, 0x7f1304fc

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-array v15, v8, [Ljava/lang/CharSequence;

    .line 163
    .line 164
    aput-object v3, v15, v12

    .line 165
    .line 166
    const-string v3, " ("

    .line 167
    .line 168
    aput-object v3, v15, v11

    .line 169
    .line 170
    aput-object v5, v15, v10

    .line 171
    .line 172
    const-string v5, ")"

    .line 173
    .line 174
    aput-object v5, v15, v9

    .line 175
    .line 176
    invoke-static {v15}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    const v0, 0x7f130d5f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v1, v6, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-array v6, v8, [Ljava/lang/CharSequence;

    .line 203
    .line 204
    aput-object v0, v6, v12

    .line 205
    .line 206
    aput-object v3, v6, v11

    .line 207
    .line 208
    aput-object v4, v6, v10

    .line 209
    .line 210
    aput-object v5, v6, v9

    .line 211
    .line 212
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    const v0, 0x7f0a09f3

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v15, v0

    .line 227
    check-cast v15, Lcarbon/widget/CheckBox;

    .line 228
    .line 229
    const v0, 0x7f0a018c

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v5, v0

    .line 237
    check-cast v5, Lcarbon/widget/CheckBox;

    .line 238
    .line 239
    const v0, 0x7f0a0cf3

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v6, v0

    .line 247
    check-cast v6, Lcarbon/widget/CheckBox;

    .line 248
    .line 249
    const v0, 0x7f0a0cf7

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcarbon/widget/CheckBox;

    .line 257
    .line 258
    const v2, 0x7f0a0cf5

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcarbon/widget/CheckBox;

    .line 266
    .line 267
    const v3, 0x7f0a08be

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lcarbon/widget/CheckBox;

    .line 275
    .line 276
    const v4, 0x7f0a0c74

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lcarbon/widget/CheckBox;

    .line 284
    .line 285
    const v8, 0x7f0a0a98

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lcarbon/widget/CheckBox;

    .line 293
    .line 294
    const v7, 0x7f0a0ae9

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Landroid/widget/TextView;

    .line 302
    .line 303
    const v9, 0x7f0a0b12

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Landroid/widget/TextView;

    .line 311
    .line 312
    const v10, 0x7f0a0338

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const v11, 0x7f0a09f4

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    const v12, 0x7f0a0aec

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    move-object/from16 p1, v0

    .line 334
    .line 335
    const v0, 0x7f0a0b13

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object/from16 p2, v0

    .line 343
    .line 344
    const v0, 0x7f0a018b

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object/from16 v16, v0

    .line 352
    .line 353
    const v0, 0x7f0a0cf4

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v17, v0

    .line 361
    .line 362
    const v0, 0x7f0a0cf8

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v18, v0

    .line 370
    .line 371
    const v0, 0x7f0a0cf6

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v19, v0

    .line 379
    .line 380
    const v0, 0x7f0a0abb

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object/from16 v20, v2

    .line 388
    .line 389
    const v2, 0x7f0a0abc

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Landroid/widget/TextView;

    .line 397
    .line 398
    move-object/from16 v21, v3

    .line 399
    .line 400
    const v3, 0x7f0a0ab8

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Landroid/widget/SeekBar;

    .line 408
    .line 409
    move-object/from16 v22, v4

    .line 410
    .line 411
    const v4, 0x7f0a0ab9

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lcarbon/widget/CheckBox;

    .line 419
    .line 420
    move-object/from16 v23, v4

    .line 421
    .line 422
    const v4, 0x7f0a08bf

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    move-object/from16 v24, v4

    .line 430
    .line 431
    const v4, 0x7f0a0c75

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move-object/from16 v25, v4

    .line 439
    .line 440
    const v4, 0x7f0a0a99

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    move-object/from16 v26, v4

    .line 448
    .line 449
    const v4, 0x7f0a09d5

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    move-object/from16 v27, v5

    .line 457
    .line 458
    const v5, 0x7f0a09d4

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Landroid/widget/TextView;

    .line 466
    .line 467
    move-object/from16 v28, v5

    .line 468
    .line 469
    const v5, 0x7f0a036f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Landroid/widget/TextView;

    .line 477
    .line 478
    move-object/from16 v29, v5

    .line 479
    .line 480
    const v5, 0x7f0a04e2

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 490
    .line 491
    .line 492
    move-result-object v30

    .line 493
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v30

    .line 497
    move-object/from16 v31, v6

    .line 498
    .line 499
    invoke-static/range {v30 .. v30}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 504
    .line 505
    .line 506
    new-instance v5, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v6, "<b>"

    .line 509
    .line 510
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const v6, 0x7f130730

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v6, "</b>"

    .line 524
    .line 525
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    const v6, 0x7f1303df

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    new-instance v5, Lidm/internet/download/manager/x1;

    .line 551
    .line 552
    invoke-direct {v5, v1, v2}, Lidm/internet/download/manager/x1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getStart()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-static {v2}, Li/wr7;->ۥۚۗۗ(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getStop()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-static {v2}, Li/wr7;->ۥۚۗۗ(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getStart()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getStop()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isEnabled()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v1, v10, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۦ(Landroid/view/View;Z)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isEnabled()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_4

    .line 614
    .line 615
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isSound()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_4

    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    goto :goto_0

    .line 623
    :cond_4
    const/4 v2, 0x0

    .line 624
    :goto_0
    invoke-virtual {v1, v4, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۦ(Landroid/view/View;Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isEnabled()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_5

    .line 632
    .line 633
    invoke-virtual {v14}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isSpeedLimitEnabled()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_5

    .line 638
    .line 639
    const/4 v2, 0x1

    .line 640
    goto :goto_1

    .line 641
    :cond_5
    const/4 v2, 0x0

    .line 642
    :goto_1
    invoke-virtual {v1, v0, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۦ(Landroid/view/View;Z)V

    .line 643
    .line 644
    .line 645
    move-object v5, v0

    .line 646
    new-instance v0, Li/mk1;

    .line 647
    .line 648
    move-object v2, v14

    .line 649
    move-object/from16 v14, p1

    .line 650
    .line 651
    move-object/from16 p1, v2

    .line 652
    .line 653
    move-object/from16 v2, v17

    .line 654
    .line 655
    move-object/from16 v17, v7

    .line 656
    .line 657
    move-object v7, v2

    .line 658
    move-object/from16 v2, v16

    .line 659
    .line 660
    move-object/from16 v16, v12

    .line 661
    .line 662
    move-object/from16 v12, v18

    .line 663
    .line 664
    move-object/from16 v18, v13

    .line 665
    .line 666
    move-object v13, v2

    .line 667
    move-object/from16 v32, p2

    .line 668
    .line 669
    move-object/from16 v34, v3

    .line 670
    .line 671
    move-object v3, v4

    .line 672
    move-object v4, v8

    .line 673
    move-object/from16 p2, v9

    .line 674
    .line 675
    move-object v2, v10

    .line 676
    move-object/from16 v33, v19

    .line 677
    .line 678
    move-object/from16 v9, v20

    .line 679
    .line 680
    move-object/from16 v6, v23

    .line 681
    .line 682
    move-object/from16 v35, v24

    .line 683
    .line 684
    move-object/from16 v36, v25

    .line 685
    .line 686
    move-object/from16 v37, v26

    .line 687
    .line 688
    move-object/from16 v8, v27

    .line 689
    .line 690
    move-object/from16 v38, v28

    .line 691
    .line 692
    move-object/from16 v39, v29

    .line 693
    .line 694
    move-object/from16 v10, v31

    .line 695
    .line 696
    invoke-direct/range {v0 .. v6}, Li/mk1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/view/View;Landroid/view/View;Lcarbon/widget/CheckBox;Landroid/view/View;Lcarbon/widget/CheckBox;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 700
    .line 701
    .line 702
    new-instance v0, Li/m64;

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-direct {v0, v15, v2}, Li/m64;-><init>(Lcarbon/widget/CheckBox;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Li/m64;

    .line 712
    .line 713
    const/4 v2, 0x1

    .line 714
    invoke-direct {v0, v8, v2}, Li/m64;-><init>(Lcarbon/widget/CheckBox;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 718
    .line 719
    .line 720
    new-instance v0, Li/m64;

    .line 721
    .line 722
    const/4 v2, 0x2

    .line 723
    invoke-direct {v0, v10, v2}, Li/m64;-><init>(Lcarbon/widget/CheckBox;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 727
    .line 728
    .line 729
    new-instance v0, Li/m64;

    .line 730
    .line 731
    const/4 v2, 0x3

    .line 732
    invoke-direct {v0, v14, v2}, Li/m64;-><init>(Lcarbon/widget/CheckBox;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 736
    .line 737
    .line 738
    new-instance v0, Li/m64;

    .line 739
    .line 740
    const/4 v2, 0x5

    .line 741
    invoke-direct {v0, v9, v2}, Li/m64;-><init>(Lcarbon/widget/CheckBox;I)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v2, v33

    .line 745
    .line 746
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Li/o64;

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    invoke-direct {v0, v1, v5, v15, v2}, Li/o64;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Li/p64;

    .line 759
    .line 760
    move-object/from16 v5, v21

    .line 761
    .line 762
    invoke-direct {v0, v1, v5, v2}, Li/p64;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcarbon/widget/CheckBox;I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v2, v35

    .line 766
    .line 767
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    .line 769
    .line 770
    new-instance v0, Li/m64;

    .line 771
    .line 772
    const/4 v2, 0x6

    .line 773
    move-object/from16 v7, v22

    .line 774
    .line 775
    invoke-direct {v0, v7, v2}, Li/m64;-><init>(Lcarbon/widget/CheckBox;I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v2, v36

    .line 779
    .line 780
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Li/o64;

    .line 784
    .line 785
    const/4 v2, 0x1

    .line 786
    invoke-direct {v0, v1, v3, v15, v2}, Li/o64;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 790
    .line 791
    .line 792
    new-instance v0, Li/m64;

    .line 793
    .line 794
    const/4 v11, 0x4

    .line 795
    invoke-direct {v0, v4, v11}, Li/m64;-><init>(Lcarbon/widget/CheckBox;I)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v11, v37

    .line 799
    .line 800
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 801
    .line 802
    .line 803
    new-instance v0, Li/r64;

    .line 804
    .line 805
    move-object/from16 v12, v38

    .line 806
    .line 807
    const/4 v11, 0x0

    .line 808
    invoke-direct {v0, v1, v12, v11}, Li/r64;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    .line 813
    .line 814
    const v0, 0x7f0a09c5

    .line 815
    .line 816
    .line 817
    move-object/from16 v3, v18

    .line 818
    .line 819
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    new-instance v11, Li/r64;

    .line 824
    .line 825
    move-object/from16 v13, v39

    .line 826
    .line 827
    invoke-direct {v11, v1, v13, v2}, Li/r64;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    .line 833
    new-instance v0, Li/r64;

    .line 834
    .line 835
    move-object/from16 v2, v17

    .line 836
    .line 837
    const/4 v11, 0x2

    .line 838
    invoke-direct {v0, v1, v2, v11}, Li/r64;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;I)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v11, v16

    .line 842
    .line 843
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 844
    .line 845
    .line 846
    new-instance v0, Li/r64;

    .line 847
    .line 848
    move-object/from16 v11, p2

    .line 849
    .line 850
    const/4 v2, 0x3

    .line 851
    invoke-direct {v0, v1, v11, v2}, Li/r64;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;I)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v2, v32

    .line 855
    .line 856
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isEnabled()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isAlarmClock()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isSpeedLimitEnabled()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v0, p1

    .line 881
    .line 882
    const/4 v2, 0x0

    .line 883
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getDownLimit(Z)I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-static {v6, v2}, Li/wr7;->ۦۥۤ(IZ)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    move-object/from16 v6, v34

    .line 892
    .line 893
    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isWifi()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isWifiOn()Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-virtual {v14, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isWifiOff()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v9, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isNotificationDisabled()Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 922
    .line 923
    .line 924
    new-instance v2, Li/p64;

    .line 925
    .line 926
    const/4 v6, 0x1

    .line 927
    invoke-direct {v2, v1, v5, v6}, Li/p64;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcarbon/widget/CheckBox;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isVibration()Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isSound()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 945
    .line 946
    .line 947
    :try_start_1
    new-instance v2, Lidm/internet/download/manager/a2;

    .line 948
    .line 949
    invoke-direct {v2, v1, v0, v12}, Lidm/internet/download/manager/a2;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/util/Scheduler;Landroid/widget/TextView;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 953
    .line 954
    .line 955
    :catchall_1
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRetryCount()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-ltz v2, :cond_6

    .line 960
    .line 961
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRetryCount()I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    goto :goto_2

    .line 970
    :cond_6
    const v0, 0x7f130085

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    :goto_2
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 978
    .line 979
    .line 980
    const v0, 0x7f0a0476

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    move-object v2, v0

    .line 988
    new-instance v0, Li/a74;

    .line 989
    .line 990
    move-object v6, v11

    .line 991
    move-object v11, v4

    .line 992
    move-object v4, v6

    .line 993
    move-object v6, v9

    .line 994
    move-object v9, v5

    .line 995
    move-object v5, v8

    .line 996
    move-object v8, v6

    .line 997
    move-object/from16 v40, v2

    .line 998
    .line 999
    move-object/from16 v18, v3

    .line 1000
    .line 1001
    move-object v6, v10

    .line 1002
    move-object v2, v15

    .line 1003
    move-object/from16 v3, v17

    .line 1004
    .line 1005
    move-object/from16 v15, v34

    .line 1006
    .line 1007
    move-object v10, v7

    .line 1008
    move-object v7, v14

    .line 1009
    move-object/from16 v14, v23

    .line 1010
    .line 1011
    invoke-direct/range {v0 .. v15}, Li/a74;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcarbon/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v2, v40

    .line 1015
    .line 1016
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v18

    .line 1020
    :cond_7
    const v3, 0x7f0d01b6

    .line 1021
    .line 1022
    .line 1023
    const/4 v11, 0x0

    .line 1024
    invoke-virtual {v0, v3, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    const v2, 0x7f0a0b33

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1036
    .line 1037
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const/4 v3, 0x0

    .line 1048
    invoke-virtual {v2, v3}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    if-eqz v2, :cond_8

    .line 1053
    .line 1054
    iget-object v4, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    filled-new-array {v2}, [I

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v4, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_3

    .line 1068
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-static {v2, v3}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    iget-object v4, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1077
    .line 1078
    if-eqz v2, :cond_9

    .line 1079
    .line 1080
    const v2, 0x7f06011a

    .line 1081
    .line 1082
    .line 1083
    filled-new-array {v2}, [I

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v4, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_3

    .line 1091
    :cond_9
    const v2, 0x7f06001c

    .line 1092
    .line 1093
    .line 1094
    filled-new-array {v2}, [I

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v4, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 1099
    .line 1100
    .line 1101
    :goto_3
    const v2, 0x7f0a08ce

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1109
    .line 1110
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 1111
    .line 1112
    const v2, 0x7f0a08cd

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Lidm/internet/download/manager/MyTextView;

    .line 1120
    .line 1121
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۠:Lidm/internet/download/manager/MyTextView;

    .line 1122
    .line 1123
    const v2, 0x7f0a0508

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    new-instance v4, Li/l64;

    .line 1131
    .line 1132
    const/4 v11, 0x4

    .line 1133
    invoke-direct {v4, v1, v11}, Li/l64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-virtual {v2, v3}, Li/x83;->ۦۙ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    iget-object v4, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۠:Lidm/internet/download/manager/MyTextView;

    .line 1152
    .line 1153
    if-eqz v2, :cond_a

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1160
    .line 1161
    .line 1162
    :goto_4
    const/4 v2, 0x0

    .line 1163
    goto :goto_5

    .line 1164
    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    const v5, 0x7f060585

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_4

    .line 1179
    :goto_5
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/MainActivity$a;->ۥۡ۬ۗ(Z)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 1183
    .line 1184
    new-instance v4, Li/l64;

    .line 1185
    .line 1186
    const/4 v5, 0x5

    .line 1187
    invoke-direct {v4, v1, v5}, Li/l64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1191
    .line 1192
    .line 1193
    const v2, 0x7f0a06e2

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 1201
    .line 1202
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1203
    .line 1204
    :try_start_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    check-cast v2, Lidm/internet/download/manager/MainActivity;

    .line 1209
    .line 1210
    iget-object v2, v2, Lidm/internet/download/manager/MainActivity;->ۦۙ۠:Landroid/widget/TextView;

    .line 1211
    .line 1212
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    if-nez v4, :cond_b

    .line 1217
    .line 1218
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-lez v2, :cond_b

    .line 1223
    .line 1224
    iget-object v4, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    iget-object v6, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1231
    .line 1232
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    iget-object v7, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1237
    .line 1238
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    iget-object v8, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1243
    .line 1244
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    add-int/2addr v8, v2

    .line 1249
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    const/4 v9, 0x5

    .line 1258
    invoke-static {v2, v9}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    add-int/2addr v8, v2

    .line 1263
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1264
    .line 1265
    .line 1266
    :catchall_2
    :cond_b
    const v2, 0x7f0a08aa

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Landroid/widget/TextView;

    .line 1274
    .line 1275
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۦ:Landroid/widget/TextView;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-static {v4}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1290
    .line 1291
    .line 1292
    const v2, 0x7f0a0cdd

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Lcom/rengwuxian/materialedittext/EButton;

    .line 1300
    .line 1301
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1302
    .line 1303
    const v2, 0x7f0a0585

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    check-cast v2, Lcom/rengwuxian/materialedittext/EButton;

    .line 1311
    .line 1312
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1313
    .line 1314
    const v2, 0x7f0a09a9

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    check-cast v2, Lcom/rengwuxian/materialedittext/EButton;

    .line 1322
    .line 1323
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1324
    .line 1325
    const v2, 0x7f0a0ba5

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    check-cast v2, Lcom/rengwuxian/materialedittext/EButton;

    .line 1333
    .line 1334
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1335
    .line 1336
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1337
    .line 1338
    new-instance v4, Li/l64;

    .line 1339
    .line 1340
    const/4 v11, 0x0

    .line 1341
    invoke-direct {v4, v1, v11}, Li/l64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1348
    .line 1349
    new-instance v4, Li/l64;

    .line 1350
    .line 1351
    const/4 v6, 0x1

    .line 1352
    invoke-direct {v4, v1, v6}, Li/l64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1359
    .line 1360
    new-instance v4, Li/l64;

    .line 1361
    .line 1362
    const/4 v11, 0x2

    .line 1363
    invoke-direct {v4, v1, v11}, Li/l64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1370
    .line 1371
    new-instance v4, Li/l64;

    .line 1372
    .line 1373
    const/4 v5, 0x3

    .line 1374
    invoke-direct {v4, v1, v5}, Li/l64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1381
    .line 1382
    new-instance v4, Li/n64;

    .line 1383
    .line 1384
    invoke-direct {v4, v1}, Li/n64;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Li/rx6;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1391
    .line 1392
    new-instance v4, Li/n64;

    .line 1393
    .line 1394
    invoke-direct {v4, v1}, Li/n64;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Li/sx6;)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v2, Lidm/internet/download/manager/m2;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    check-cast v4, Lidm/internet/download/manager/MainActivity;

    .line 1407
    .line 1408
    iget-object v4, v4, Lidm/internet/download/manager/MainActivity;->ۦۗۦ:Lidm/internet/download/manager/n2;

    .line 1409
    .line 1410
    iget-object v5, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 1411
    .line 1412
    const/4 v6, 0x1

    .line 1413
    invoke-virtual {v4, v5, v6}, Lidm/internet/download/manager/n2;->ۦۖۨ(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    invoke-static {v5, v3}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    invoke-direct {v2, v1, v4, v5}, Lidm/internet/download/manager/m2;-><init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/ArrayList;Z)V

    .line 1426
    .line 1427
    .line 1428
    iput-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1429
    .line 1430
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1431
    .line 1432
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1435
    .line 1436
    .line 1437
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1444
    .line 1445
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1449
    .line 1450
    iget-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1451
    .line 1452
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 1453
    .line 1454
    .line 1455
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1456
    .line 1457
    iget-object v2, v2, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    iget-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۦ:Landroid/widget/TextView;

    .line 1464
    .line 1465
    const/16 v4, 0x8

    .line 1466
    .line 1467
    if-nez v2, :cond_11

    .line 1468
    .line 1469
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 1470
    .line 1471
    const-string v5, "1"

    .line 1472
    .line 1473
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_c

    .line 1478
    .line 1479
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    iget-boolean v2, v2, Li/x83;->ۦۘۖ:Z

    .line 1488
    .line 1489
    if-nez v2, :cond_c

    .line 1490
    .line 1491
    move v2, v4

    .line 1492
    goto :goto_6

    .line 1493
    :cond_c
    const/4 v2, 0x0

    .line 1494
    :goto_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1498
    .line 1499
    iget-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    if-eqz v3, :cond_d

    .line 1506
    .line 1507
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    iget-boolean v3, v3, Li/x83;->ۦۘۖ:Z

    .line 1516
    .line 1517
    if-nez v3, :cond_d

    .line 1518
    .line 1519
    const/4 v3, 0x0

    .line 1520
    goto :goto_7

    .line 1521
    :cond_d
    move v3, v4

    .line 1522
    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1526
    .line 1527
    iget-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 1528
    .line 1529
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_e

    .line 1534
    .line 1535
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    iget-boolean v3, v3, Li/x83;->ۦۘۖ:Z

    .line 1544
    .line 1545
    if-nez v3, :cond_e

    .line 1546
    .line 1547
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    iget-object v3, v3, Li/x83;->ۦۙۙۗ:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    if-nez v3, :cond_e

    .line 1562
    .line 1563
    const/4 v3, 0x0

    .line 1564
    goto :goto_8

    .line 1565
    :cond_e
    move v3, v4

    .line 1566
    :goto_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1570
    .line 1571
    iget-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    if-eqz v3, :cond_f

    .line 1578
    .line 1579
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    iget-boolean v3, v3, Li/x83;->ۦۘۖ:Z

    .line 1588
    .line 1589
    if-nez v3, :cond_f

    .line 1590
    .line 1591
    const/4 v3, 0x0

    .line 1592
    goto :goto_9

    .line 1593
    :cond_f
    move v3, v4

    .line 1594
    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1598
    .line 1599
    iget-object v3, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    if-eqz v3, :cond_10

    .line 1606
    .line 1607
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    iget-boolean v3, v3, Li/x83;->ۦۘۖ:Z

    .line 1616
    .line 1617
    if-nez v3, :cond_10

    .line 1618
    .line 1619
    const/4 v12, 0x0

    .line 1620
    goto :goto_a

    .line 1621
    :cond_10
    move v12, v4

    .line 1622
    :goto_a
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v1, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1626
    .line 1627
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_b

    .line 1631
    :cond_11
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1635
    .line 1636
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1640
    .line 1641
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1642
    .line 1643
    .line 1644
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1645
    .line 1646
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v2, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 1650
    .line 1651
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v1, v1, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 1655
    .line 1656
    const/4 v2, 0x0

    .line 1657
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1658
    .line 1659
    .line 1660
    :goto_b
    return-object v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method public final ۥۡ۬ۗ(Z)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-boolean p1, Li/jb3;->ۦۘۚ:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p1, p1, Li/x83;->ۥۧۖۗ:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Li/x83;->ۦۙۙۗ:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const-string v1, "2"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۠:Lidm/internet/download/manager/MyTextView;

    .line 61
    .line 62
    const v1, 0x7f130679

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget-boolean p1, Li/jb3;->ۦۘۜ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    const v3, 0x7f13066b

    .line 77
    .line 78
    .line 79
    const-string v4, "1"

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-boolean p1, p1, Li/x83;->ۦ۬۟:Z

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Li/x83;->ۦ۟۠:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۠:Lidm/internet/download/manager/MyTextView;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-boolean p1, p1, Li/x83;->ۦۘۙ:Z

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Li/x83;->ۦۖۧۗ:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    sget-boolean p1, Li/wr7;->ۦۘۖ:Z

    .line 156
    .line 157
    if-nez p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۠:Lidm/internet/download/manager/MyTextView;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Li/x83;->ۦۖۧۗ:Ljava/lang/String;

    .line 175
    .line 176
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const v2, 0x7f130fa7

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-boolean p1, p1, Li/x83;->ۦ۬۟:Z

    .line 209
    .line 210
    if-nez p1, :cond_4

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Li/x83;->ۦ۟۠:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_4

    .line 227
    .line 228
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۠:Lidm/internet/download/manager/MyTextView;

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_4
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۟:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    .line 254
    :catchall_0
    :cond_5
    return-void
.end method

.method public final ۦۖۖ(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f0d01ba

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v0, v2, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v0, 0x7f0a087e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v11, v0

    .line 30
    check-cast v11, Lcom/rengwuxian/materialedittext/ETextView;

    .line 31
    .line 32
    const v0, 0x7f0a08fe

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 40
    .line 41
    const v2, 0x7f0a0c47

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v12, v2

    .line 49
    check-cast v12, Lcom/rengwuxian/materialedittext/ETextView;

    .line 50
    .line 51
    const v2, 0x7f0a0918

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v13, v2

    .line 59
    check-cast v13, Lcom/rengwuxian/materialedittext/ETextView;

    .line 60
    .line 61
    const v2, 0x7f0a0a69

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v14, v2

    .line 69
    check-cast v14, Lcom/rengwuxian/materialedittext/ETextView;

    .line 70
    .line 71
    const v2, 0x7f0a04a2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v15, v2

    .line 79
    check-cast v15, Lcom/rengwuxian/materialedittext/ETextView;

    .line 80
    .line 81
    const v2, 0x7f0a0ab7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    check-cast v16, Lcom/rengwuxian/materialedittext/ETextView;

    .line 91
    .line 92
    const v2, 0x7f0a0abe

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    check-cast v17, Lcom/rengwuxian/materialedittext/ETextView;

    .line 102
    .line 103
    const v2, 0x7f0a037d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v18, v2

    .line 111
    .line 112
    check-cast v18, Lcom/rengwuxian/materialedittext/ETextView;

    .line 113
    .line 114
    const v2, 0x7f0a037e

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v19, v2

    .line 122
    .line 123
    check-cast v19, Lcom/rengwuxian/materialedittext/ETextView;

    .line 124
    .line 125
    const v2, 0x7f0a0379

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v20, v2

    .line 133
    .line 134
    check-cast v20, Lcom/rengwuxian/materialedittext/ETextView;

    .line 135
    .line 136
    const v2, 0x7f0a015b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v21, v2

    .line 144
    .line 145
    check-cast v21, Lcom/rengwuxian/materialedittext/ETextView;

    .line 146
    .line 147
    const v2, 0x7f0a0d13

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v22, v2

    .line 155
    .line 156
    check-cast v22, Lcom/rengwuxian/materialedittext/ETextView;

    .line 157
    .line 158
    const v2, 0x7f0a09c2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v23, v2

    .line 166
    .line 167
    check-cast v23, Lcom/rengwuxian/materialedittext/ETextView;

    .line 168
    .line 169
    const v2, 0x7f0a04df

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object/from16 v24, v2

    .line 177
    .line 178
    check-cast v24, Lcom/rengwuxian/materialedittext/ETextView;

    .line 179
    .line 180
    const v2, 0x7f0a016f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v3, v2

    .line 188
    check-cast v3, Lcom/rengwuxian/materialedittext/ETextView;

    .line 189
    .line 190
    const v2, 0x7f0a0175

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    instance-of v6, v6, Lidm/internet/download/manager/MainActivity;

    .line 202
    .line 203
    if-eqz v6, :cond_0

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lidm/internet/download/manager/MainActivity;

    .line 210
    .line 211
    new-instance v9, Li/l74;

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-direct/range {v9 .. v24}, Li/l74;-><init>(Ljava/lang/String;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;Lcom/rengwuxian/materialedittext/ETextView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    move-object v7, v9

    .line 221
    move-object/from16 v9, v16

    .line 222
    .line 223
    move-object/from16 v10, v17

    .line 224
    .line 225
    move-object/from16 v25, v19

    .line 226
    .line 227
    move-object/from16 v26, v20

    .line 228
    .line 229
    move-object/from16 v27, v21

    .line 230
    .line 231
    move-object/from16 v28, v22

    .line 232
    .line 233
    move-object/from16 v8, v23

    .line 234
    .line 235
    move-object/from16 v19, v18

    .line 236
    .line 237
    move-object/from16 v18, v3

    .line 238
    .line 239
    move-object/from16 v3, v24

    .line 240
    .line 241
    :try_start_1
    iput-object v7, v6, Lidm/internet/download/manager/MainActivity;->ۦۙۗ:Li/l74;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :catchall_0
    :cond_0
    move-object/from16 v9, v16

    .line 245
    .line 246
    move-object/from16 v10, v17

    .line 247
    .line 248
    move-object/from16 v25, v19

    .line 249
    .line 250
    move-object/from16 v26, v20

    .line 251
    .line 252
    move-object/from16 v27, v21

    .line 253
    .line 254
    move-object/from16 v28, v22

    .line 255
    .line 256
    move-object/from16 v8, v23

    .line 257
    .line 258
    move-object/from16 v19, v18

    .line 259
    .line 260
    move-object/from16 v18, v3

    .line 261
    .line 262
    move-object/from16 v3, v24

    .line 263
    .line 264
    :catchall_1
    :goto_0
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getResume()Lcom/aspsine/multithreaddownload/util/Resume;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/util/Resume;->toString(Landroid/content/Context;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAddedByApp()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_1

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCallerPackage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    goto :goto_1

    .line 290
    :cond_1
    const/4 v6, 0x0

    .line 291
    :goto_1
    invoke-static {v6}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_3

    .line 296
    .line 297
    const v7, 0x7f0a016d

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    const v7, 0x7f0a016c

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Landroid/widget/TextView;

    .line 316
    .line 317
    sget-object v8, Li/la6;->ۦۖ۫:[Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v8, Li/la6;->ۦۖۨ:Li/ya2;

    .line 323
    .line 324
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v8, :cond_2

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_2
    move-object v8, v6

    .line 334
    :goto_2
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    move-object/from16 v21, v9

    .line 346
    .line 347
    new-instance v9, Li/z96;

    .line 348
    .line 349
    move-object/from16 v22, v10

    .line 350
    .line 351
    const/4 v10, 0x1

    .line 352
    invoke-direct {v9, v8, v6, v10}, Li/z96;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    new-instance v8, Li/ea0;

    .line 356
    .line 357
    const/16 v10, 0x9

    .line 358
    .line 359
    invoke-direct {v8, v10, v6, v7}, Li/ea0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v8}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_3
    move-object/from16 v21, v9

    .line 367
    .line 368
    move-object/from16 v22, v10

    .line 369
    .line 370
    :goto_3
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    const/16 v7, 0x8

    .line 375
    .line 376
    const-string v8, "-"

    .line 377
    .line 378
    if-eqz v6, :cond_5

    .line 379
    .line 380
    sget-object v6, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_5

    .line 387
    .line 388
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getHash()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v6}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_4

    .line 397
    .line 398
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_4
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getHash()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    new-instance v6, Lidm/internet/download/manager/n0;

    .line 410
    .line 411
    invoke-direct {v6, v1, v5}, Lidm/internet/download/manager/n0;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    :goto_4
    const v3, 0x7f0a04e0

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    const v3, 0x7f0a09c3

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    :cond_5
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasValidReferer()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_6

    .line 443
    .line 444
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_6

    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    const v3, 0x7f0a08ff

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    new-instance v3, Lidm/internet/download/manager/o0;

    .line 469
    .line 470
    invoke-direct {v3, v1, v5}, Lidm/internet/download/manager/o0;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    :cond_6
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_7

    .line 485
    .line 486
    new-instance v0, Lidm/internet/download/manager/q0;

    .line 487
    .line 488
    invoke-direct {v0, v1, v5}, Lidm/internet/download/manager/q0;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    :cond_7
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_8

    .line 499
    .line 500
    new-instance v0, Lidm/internet/download/manager/s0;

    .line 501
    .line 502
    invoke-direct {v0, v1, v5}, Lidm/internet/download/manager/s0;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    :cond_8
    new-instance v0, Lidm/internet/download/manager/v0;

    .line 509
    .line 510
    invoke-direct {v0, v1, v5}, Lidm/internet/download/manager/v0;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Li/vn1;

    .line 517
    .line 518
    const/16 v3, 0x17

    .line 519
    .line 520
    invoke-direct {v0, v3, v1, v5}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_9

    .line 538
    .line 539
    const v0, 0x7f130dab

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    goto :goto_5

    .line 547
    :cond_9
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_5
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 562
    .line 563
    .line 564
    move-result-wide v9

    .line 565
    const-wide/16 v11, 0x0

    .line 566
    .line 567
    cmp-long v0, v9, v11

    .line 568
    .line 569
    const-string v3, ")"

    .line 570
    .line 571
    const-string v6, ""

    .line 572
    .line 573
    const v9, 0x7f13082d

    .line 574
    .line 575
    .line 576
    const-string v10, " ("

    .line 577
    .line 578
    if-lez v0, :cond_a

    .line 579
    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    move-wide/from16 v23, v11

    .line 586
    .line 587
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    const/4 v13, 0x0

    .line 592
    invoke-static {v11, v12, v13}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    new-instance v11, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 608
    .line 609
    .line 610
    move-result-wide v12

    .line 611
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v1, v9, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_a
    move-wide/from16 v23, v11

    .line 644
    .line 645
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_b

    .line 650
    .line 651
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTotalPartsCount()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-lez v0, :cond_b

    .line 656
    .line 657
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTotalPartsFinishedUpToDate()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTotalPartsCount()I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    filled-new-array {v0, v11}, [Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const v11, 0x7f1309ba

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v11, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_b
    const v0, 0x7f130ede

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 704
    .line 705
    .line 706
    move-result-wide v11

    .line 707
    const/4 v13, 0x0

    .line 708
    invoke-static {v11, v12, v13}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    new-instance v10, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 724
    .line 725
    .line 726
    move-result-wide v11

    .line 727
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-virtual {v1, v9, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDownloadingOrSeeding()Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_c

    .line 763
    .line 764
    const v0, 0x7f130ce0

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object/from16 v10, v22

    .line 772
    .line 773
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSpeedText()Ljava/lang/CharSequence;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    move-object/from16 v9, v21

    .line 781
    .line 782
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_c
    move-object/from16 v9, v21

    .line 787
    .line 788
    move-object/from16 v10, v22

    .line 789
    .line 790
    const v0, 0x7f130106

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAverageSpeed(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    :goto_7
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_d

    .line 812
    .line 813
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSeeding()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_e

    .line 818
    .line 819
    :cond_d
    move-object/from16 v6, v19

    .line 820
    .line 821
    move-object/from16 v3, v25

    .line 822
    .line 823
    goto :goto_8

    .line 824
    :cond_e
    const v0, 0x7f1302e3

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    move-object/from16 v3, v25

    .line 832
    .line 833
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    sget-object v0, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 837
    .line 838
    new-instance v0, Li/ha;

    .line 839
    .line 840
    move-object/from16 v6, v19

    .line 841
    .line 842
    invoke-direct {v0, v6, v5}, Li/ha;-><init>(Lcom/rengwuxian/materialedittext/ETextView;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :goto_8
    const v0, 0x7f1302e1

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCompletedOn()J

    .line 860
    .line 861
    .line 862
    move-result-wide v9

    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-static {v9, v10, v13}, Li/wr7;->ۥۘۤۗ(JZ)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    :goto_9
    const v0, 0x7f0a02c3

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object v9, v0

    .line 879
    check-cast v9, Landroid/widget/Button;

    .line 880
    .line 881
    const v0, 0x7f0a07de

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move-object v10, v0

    .line 889
    check-cast v10, Landroid/widget/TextView;

    .line 890
    .line 891
    const v0, 0x7f0a02c4

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    move-object v11, v0

    .line 899
    check-cast v11, Landroid/widget/Button;

    .line 900
    .line 901
    const v0, 0x7f0a0a57

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object v12, v0

    .line 909
    check-cast v12, Landroid/widget/TextView;

    .line 910
    .line 911
    const v0, 0x7f0a0a58

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Landroid/widget/TextView;

    .line 919
    .line 920
    const-string v3, "SHA-256"

    .line 921
    .line 922
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    const v6, 0x7f130fed

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v6, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAddedOn()J

    .line 937
    .line 938
    .line 939
    move-result-wide v13

    .line 940
    const/4 v6, 0x0

    .line 941
    invoke-static {v13, v14, v6}, Li/wr7;->ۥۘۤۗ(JZ)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    move-object/from16 v3, v26

    .line 946
    .line 947
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getActiveTimeForDisplay()J

    .line 951
    .line 952
    .line 953
    move-result-wide v13

    .line 954
    long-to-double v13, v13

    .line 955
    const-wide v21, 0x408f400000000000L    # 1000.0

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    div-double v13, v13, v21

    .line 961
    .line 962
    const/4 v15, 0x1

    .line 963
    invoke-static {v13, v14, v6, v15}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    move-object/from16 v3, v27

    .line 968
    .line 969
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isWifiOnly()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_f

    .line 977
    .line 978
    const v0, 0x7f131010

    .line 979
    .line 980
    .line 981
    :goto_a
    move-object/from16 v3, v28

    .line 982
    .line 983
    goto :goto_b

    .line 984
    :cond_f
    const v0, 0x7f130850

    .line 985
    .line 986
    .line 987
    goto :goto_a

    .line 988
    :goto_b
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 989
    .line 990
    .line 991
    new-instance v0, Li/u83;

    .line 992
    .line 993
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-direct {v0, v3}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_10

    .line 1005
    .line 1006
    invoke-virtual {v0}, Li/u83;->ۦۙۢ()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_10

    .line 1011
    .line 1012
    move v0, v15

    .line 1013
    goto :goto_c

    .line 1014
    :cond_10
    const/4 v0, 0x0

    .line 1015
    :goto_c
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSystemDownload()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_11

    .line 1020
    .line 1021
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-nez v3, :cond_11

    .line 1026
    .line 1027
    move v13, v15

    .line 1028
    goto :goto_d

    .line 1029
    :cond_11
    const/4 v13, 0x0

    .line 1030
    :goto_d
    if-nez v0, :cond_13

    .line 1031
    .line 1032
    if-eqz v13, :cond_12

    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_12
    const/4 v0, 0x0

    .line 1036
    goto :goto_f

    .line 1037
    :cond_13
    :goto_e
    move v0, v15

    .line 1038
    :goto_f
    if-eqz v0, :cond_14

    .line 1039
    .line 1040
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v6, 0x0

    .line 1047
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_10

    .line 1060
    :cond_14
    const/4 v6, 0x0

    .line 1061
    :goto_10
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1062
    .line 1063
    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1064
    .line 1065
    .line 1066
    if-eqz v0, :cond_15

    .line 1067
    .line 1068
    const/4 v8, 0x0

    .line 1069
    goto :goto_11

    .line 1070
    :cond_15
    new-instance v3, Landroid/os/HandlerThread;

    .line 1071
    .line 1072
    const-string v8, "MD5Thread"

    .line 1073
    .line 1074
    invoke-direct {v3, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    move-object v8, v3

    .line 1078
    :goto_11
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1079
    .line 1080
    invoke-direct {v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1081
    .line 1082
    .line 1083
    if-eqz v0, :cond_16

    .line 1084
    .line 1085
    const/16 v19, 0x0

    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_16
    new-instance v0, Landroid/os/HandlerThread;

    .line 1089
    .line 1090
    const-string v3, "SHA256Thread"

    .line 1091
    .line 1092
    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v19, v0

    .line 1096
    .line 1097
    :goto_12
    const-string v0, "FileInfoThread"

    .line 1098
    .line 1099
    invoke-static {v0}, Li/pu4;->ۦۖۢ(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v20

    .line 1103
    new-instance v0, Landroid/os/Handler;

    .line 1104
    .line 1105
    invoke-virtual/range {v20 .. v20}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1110
    .line 1111
    .line 1112
    move-object v3, v0

    .line 1113
    new-instance v0, Li/p6;

    .line 1114
    .line 1115
    const/16 v6, 0xa

    .line 1116
    .line 1117
    move-object v15, v5

    .line 1118
    move-object v5, v2

    .line 1119
    move-object v2, v15

    .line 1120
    move-object v15, v3

    .line 1121
    move-object/from16 v3, v18

    .line 1122
    .line 1123
    invoke-direct/range {v0 .. v6}, Li/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v29, v2

    .line 1127
    .line 1128
    move-object v2, v0

    .line 1129
    move-object/from16 v0, v29

    .line 1130
    .line 1131
    invoke-virtual {v15, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1132
    .line 1133
    .line 1134
    if-nez v13, :cond_18

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-nez v2, :cond_17

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v2

    .line 1146
    cmp-long v2, v2, v23

    .line 1147
    .line 1148
    if-lez v2, :cond_18

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-nez v2, :cond_18

    .line 1155
    .line 1156
    :cond_17
    const/4 v2, 0x1

    .line 1157
    goto :goto_13

    .line 1158
    :cond_18
    const/4 v2, 0x0

    .line 1159
    :goto_13
    new-instance v3, Li/ga4;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-direct {v3, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    const v6, 0x7f130ade

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    const-string v6, "!"

    .line 1184
    .line 1185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-virtual {v3, v5}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    const/4 v6, 0x0

    .line 1197
    invoke-virtual {v3, v4, v6}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    const v4, 0x7f130220

    .line 1202
    .line 1203
    .line 1204
    if-eqz v2, :cond_19

    .line 1205
    .line 1206
    const v5, 0x7f13004b

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    goto :goto_14

    .line 1214
    :cond_19
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    :goto_14
    invoke-virtual {v3, v5}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    if-eqz v2, :cond_1a

    .line 1223
    .line 1224
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    goto :goto_15

    .line 1229
    :cond_1a
    const/4 v4, 0x0

    .line 1230
    :goto_15
    invoke-virtual {v3, v4}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    if-eqz v4, :cond_1b

    .line 1239
    .line 1240
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-nez v4, :cond_1b

    .line 1245
    .line 1246
    const v4, 0x7f130050

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    goto :goto_16

    .line 1254
    :cond_1b
    const/4 v4, 0x0

    .line 1255
    :goto_16
    invoke-virtual {v3, v4}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    new-instance v4, Li/t64;

    .line 1260
    .line 1261
    const/4 v5, 0x4

    .line 1262
    invoke-direct {v4, v1, v0, v5}, Li/t64;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v4}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    new-instance v4, Lcom/pubmatic/sdk/common/cache/a;

    .line 1270
    .line 1271
    const/4 v5, 0x7

    .line 1272
    invoke-direct {v4, v1, v2, v0, v5}, Lcom/pubmatic/sdk/common/cache/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    new-instance v0, Lidm/internet/download/manager/w0;

    .line 1280
    .line 1281
    move-object v2, v7

    .line 1282
    move-object v3, v8

    .line 1283
    move-object v4, v14

    .line 1284
    move-object/from16 v5, v19

    .line 1285
    .line 1286
    move-object/from16 v6, v20

    .line 1287
    .line 1288
    move/from16 v7, p2

    .line 1289
    .line 1290
    invoke-direct/range {v0 .. v7}, Lidm/internet/download/manager/w0;-><init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v16, v5

    .line 1294
    .line 1295
    invoke-virtual {v13, v0}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    new-instance v0, Li/v64;

    .line 1304
    .line 1305
    const/4 v8, 0x0

    .line 1306
    move-object/from16 v1, p0

    .line 1307
    .line 1308
    move-object/from16 v5, p1

    .line 1309
    .line 1310
    move-object v6, v2

    .line 1311
    move-object v4, v3

    .line 1312
    move-object v2, v9

    .line 1313
    move-object v3, v10

    .line 1314
    invoke-direct/range {v0 .. v8}, Li/v64;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/Button;Landroid/widget/TextView;Landroid/os/HandlerThread;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v0, Li/v64;

    .line 1321
    .line 1322
    const/4 v8, 0x1

    .line 1323
    move-object v2, v11

    .line 1324
    move-object v3, v12

    .line 1325
    move-object v6, v14

    .line 1326
    move-object/from16 v4, v16

    .line 1327
    .line 1328
    invoke-direct/range {v0 .. v8}, Li/v64;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/Button;Landroid/widget/TextView;Landroid/os/HandlerThread;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1332
    .line 1333
    .line 1334
    return-void
.end method

.method public final ۦۖۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lidm/internet/download/manager/MainActivity;

    .line 7
    .line 8
    new-instance v6, Li/s64;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v6, p0, v0}, Li/s64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lidm/internet/download/manager/a;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-interface {v1}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f130b59

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "!"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v0, 0x7f13004c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Li/ta1;

    .line 52
    .line 53
    const/16 v0, 0xf

    .line 54
    .line 55
    invoke-direct {v5, v0, p0, p1}, Li/ta1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-static/range {v1 .. v6}, Lidm/internet/download/manager/a;->ۦۘۛ(Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Li/un1;Li/jn;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final ۦۖۘ(Ljava/util/ArrayList;IILjava/lang/String;ZZ)V
    .locals 3

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    iput p3, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 4
    .line 5
    invoke-static {p4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p4, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    :goto_0
    iput-object p4, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۘ:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p4, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p4, 0x0

    .line 28
    if-eqz p6, :cond_2

    .line 29
    .line 30
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 31
    .line 32
    if-eqz p6, :cond_2

    .line 33
    .line 34
    invoke-virtual {p6, p4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p6, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    iget-object p5, p6, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/util/LinkedHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object p5, p6, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {p5}, Ljava/util/AbstractMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-lez p5, :cond_6

    .line 59
    .line 60
    new-instance p5, Ljava/util/HashSet;

    .line 61
    .line 62
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 63
    .line 64
    iget-object p6, p6, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {p6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    invoke-direct {p5, p6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/util/HashSet;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p5, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p5}, Ljava/util/HashSet;->size()I

    .line 104
    .line 105
    .line 106
    move-result p6

    .line 107
    if-lez p6, :cond_6

    .line 108
    .line 109
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 126
    .line 127
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p5}, Ljava/util/HashSet;->clear()V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    iget-object p5, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 137
    .line 138
    iget-object p5, p5, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object p5, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۘ:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    if-eqz p5, :cond_7

    .line 150
    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 154
    .line 155
    iget-object p2, p2, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    :cond_8
    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p6

    .line 169
    if-eqz p6, :cond_f

    .line 170
    .line 171
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p6

    .line 175
    check-cast p6, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 176
    .line 177
    invoke-virtual {p0, p6}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۤ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_9

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    if-nez p2, :cond_a

    .line 185
    .line 186
    iget-object v1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 187
    .line 188
    invoke-virtual {v1, p6}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    const/4 v1, -0x1

    .line 193
    if-ne p2, v1, :cond_e

    .line 194
    .line 195
    invoke-virtual {p6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    sget-object v1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_8

    .line 208
    .line 209
    :cond_b
    invoke-virtual {p6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v2, 0x9

    .line 214
    .line 215
    if-ne v1, v2, :cond_c

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    invoke-virtual {p6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/4 v2, 0x1

    .line 223
    if-lt v1, v2, :cond_d

    .line 224
    .line 225
    invoke-virtual {p6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/4 v2, 0x6

    .line 230
    if-le v1, v2, :cond_8

    .line 231
    .line 232
    :cond_d
    iget-object v1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 233
    .line 234
    invoke-virtual {v1, p6}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_e
    invoke-virtual {p6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-ne p2, v1, :cond_8

    .line 243
    .line 244
    iget-object v1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 245
    .line 246
    invoke-virtual {v1, p6}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_f
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 254
    .line 255
    iget-object p1, p1, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 262
    .line 263
    const/16 p5, 0x8

    .line 264
    .line 265
    if-nez p1, :cond_15

    .line 266
    .line 267
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۦ:Landroid/widget/TextView;

    .line 271
    .line 272
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_10

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 289
    .line 290
    if-nez p2, :cond_10

    .line 291
    .line 292
    move p2, p5

    .line 293
    goto :goto_6

    .line 294
    :cond_10
    move p2, p4

    .line 295
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 304
    .line 305
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_11

    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 322
    .line 323
    if-nez p2, :cond_11

    .line 324
    .line 325
    move p2, p4

    .line 326
    goto :goto_7

    .line 327
    :cond_11
    move p2, p5

    .line 328
    :goto_7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 332
    .line 333
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-eqz p2, :cond_12

    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 350
    .line 351
    if-nez p2, :cond_12

    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    iget-object p2, p2, Li/x83;->ۦۙۙۗ:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-nez p2, :cond_12

    .line 368
    .line 369
    move p2, p4

    .line 370
    goto :goto_8

    .line 371
    :cond_12
    move p2, p5

    .line 372
    :goto_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 376
    .line 377
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-eqz p2, :cond_13

    .line 384
    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 394
    .line 395
    if-nez p2, :cond_13

    .line 396
    .line 397
    move p2, p4

    .line 398
    goto :goto_9

    .line 399
    :cond_13
    move p2, p5

    .line 400
    :goto_9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 404
    .line 405
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    if-eqz p2, :cond_14

    .line 412
    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iget-boolean p0, p0, Li/x83;->ۦۘۖ:Z

    .line 422
    .line 423
    if-nez p0, :cond_14

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_14
    move p4, p5

    .line 427
    :goto_a
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_15
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۖ:Li/xq1;

    .line 432
    .line 433
    iput p3, p1, Li/xq1;->ۦۗۥ:I

    .line 434
    .line 435
    iget-object p3, p2, Lidm/internet/download/manager/m2;->ۦۗۨ:Ljava/lang/Object;

    .line 436
    .line 437
    monitor-enter p3

    .line 438
    :try_start_0
    iget-object p6, p2, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-static {p6, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 444
    .line 445
    .line 446
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۦ:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 453
    .line 454
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 458
    .line 459
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 463
    .line 464
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 468
    .line 469
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 473
    .line 474
    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :catchall_0
    move-exception p0

    .line 479
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    throw p0
.end method

.method public final ۦۖۙ()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v4, 0x1

    .line 9
    move v14, v4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const-wide/16 v16, 0x0

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const-wide/16 v19, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object v1, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 27
    .line 28
    iget-object v1, v1, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 35
    .line 36
    if-ge v5, v1, :cond_f

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lidm/internet/download/manager/m2;->ۦۖ۬(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCancelingOrMergingOrMoving()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_d

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_d

    .line 53
    .line 54
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 55
    .line 56
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 69
    .line 70
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v4, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    move v6, v4

    .line 106
    :cond_2
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    cmp-long v2, v2, v19

    .line 111
    .line 112
    if-lez v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    :goto_1
    add-long/2addr v7, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    cmp-long v2, v2, v19

    .line 125
    .line 126
    if-lez v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_2
    if-nez v9, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    move v9, v4

    .line 148
    :cond_5
    if-nez v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1, v4, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAudioVideo()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    move v10, v4

    .line 199
    :cond_6
    if-nez v11, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    move v11, v4

    .line 208
    :cond_7
    if-nez v12, :cond_8

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSplitFileType()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMpd()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isLocalPlaylist()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_8

    .line 239
    .line 240
    move v12, v4

    .line 241
    :cond_8
    if-nez v13, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    move v13, v4

    .line 250
    :cond_9
    if-eqz v14, :cond_a

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_a

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    :cond_a
    if-nez v15, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptionKeyUpdateAllowed()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    move v15, v4

    .line 268
    :cond_b
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v2}, Li/pu0;->ۥۡ۬ۗ(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    cmp-long v21, v2, v19

    .line 277
    .line 278
    if-eqz v21, :cond_c

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_c
    const-wide/high16 v2, -0x8000000000000000L

    .line 282
    .line 283
    :goto_3
    or-long v16, v16, v2

    .line 284
    .line 285
    if-nez v18, :cond_e

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_e

    .line 292
    .line 293
    move/from16 v18, v4

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 297
    .line 298
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_e
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v1, 0x1

    .line 317
    move v4, v6

    .line 318
    move-wide v5, v7

    .line 319
    move v7, v9

    .line 320
    move v8, v10

    .line 321
    move v9, v11

    .line 322
    move v10, v12

    .line 323
    move v11, v13

    .line 324
    move v12, v14

    .line 325
    move v13, v15

    .line 326
    move-wide/from16 v14, v16

    .line 327
    .line 328
    move/from16 v16, v18

    .line 329
    .line 330
    invoke-virtual/range {v0 .. v16}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۬(ZZZZJZZZZZZZJZ)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final ۦۖۚ(Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/MenuItem;Li/vb3;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v2, "<b>"

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, 0x7f0a0084

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    const v8, 0x7f130033

    .line 19
    .line 20
    .line 21
    const-string v9, "!"

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMovingOrDecryptingAny()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 46
    .line 47
    .line 48
    return v10

    .line 49
    :cond_0
    new-instance v0, Li/ga4;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const v3, 0x7f130027

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v11}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const v3, 0x7f1307d4

    .line 101
    .line 102
    .line 103
    const v4, 0x7f13027b

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    new-array v2, v7, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    aput-object v4, v2, v11

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, v2, v10

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-array v2, v6, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    aput-object v4, v2, v11

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    aput-object v3, v2, v10

    .line 136
    .line 137
    const v3, 0x7f130b59

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    aput-object v3, v2, v7

    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v2, 0x7f130884

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lidm/internet/download/manager/f1;

    .line 166
    .line 167
    invoke-direct {v2, v1, v5}, Lidm/internet/download/manager/f1;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Li/ga4;->itemsCallback(Li/ka4;)Li/ga4;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 175
    .line 176
    .line 177
    return v10

    .line 178
    :cond_2
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const v4, 0x7f0a00b8

    .line 183
    .line 184
    .line 185
    if-ne v3, v4, :cond_3

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v5}, Lidm/internet/download/manager/DownloadService;->ۦۜ۬(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 196
    .line 197
    .line 198
    return v10

    .line 199
    :cond_3
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const v4, 0x7f0a0051

    .line 204
    .line 205
    .line 206
    if-ne v3, v4, :cond_5

    .line 207
    .line 208
    :try_start_0
    new-instance v2, Lidm/internet/download/manager/t1;

    .line 209
    .line 210
    invoke-direct {v2, v1, v0, v5}, Lidm/internet/download/manager/t1;-><init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    return v10

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v1, v0, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_1
    move/from16 v16, v10

    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_5
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const v4, 0x7f0a010a

    .line 238
    .line 239
    .line 240
    if-ne v3, v4, :cond_6

    .line 241
    .line 242
    :try_start_1
    new-instance v2, Lidm/internet/download/manager/c2;

    .line 243
    .line 244
    invoke-direct {v2, v1, v0, v5}, Lidm/internet/download/manager/c2;-><init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    return v10

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v1, v0, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const v4, 0x7f0a011b

    .line 269
    .line 270
    .line 271
    if-ne v3, v4, :cond_7

    .line 272
    .line 273
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0, v5, v11}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 278
    .line 279
    .line 280
    return v10

    .line 281
    :cond_7
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const v4, 0x7f0a00b7

    .line 286
    .line 287
    .line 288
    if-ne v3, v4, :cond_8

    .line 289
    .line 290
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "idm.internet.download.manager:action_torrent_force_recheck"

    .line 295
    .line 296
    invoke-static {v0, v5, v1}, Lidm/internet/download/manager/DownloadService;->ۦۥۗۗ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    return v10

    .line 300
    :cond_8
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const v4, 0x7f0a00e5

    .line 305
    .line 306
    .line 307
    if-ne v3, v4, :cond_9

    .line 308
    .line 309
    :try_start_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v5}, Li/wr7;->ۦۜۧۗ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 314
    .line 315
    .line 316
    return v10

    .line 317
    :catch_0
    move-exception v0

    .line 318
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v1, v0, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_9
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const v4, 0x7f0a0120

    .line 335
    .line 336
    .line 337
    if-ne v3, v4, :cond_a

    .line 338
    .line 339
    :try_start_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v5}, Li/wr7;->ۥۗ۬(Landroidx/fragment/app/FragmentActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 344
    .line 345
    .line 346
    return v10

    .line 347
    :catch_1
    move-exception v0

    .line 348
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1, v0, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_a
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const v4, 0x7f0a00e7

    .line 366
    .line 367
    .line 368
    if-ne v3, v4, :cond_b

    .line 369
    .line 370
    :try_start_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v3, Li/s64;

    .line 379
    .line 380
    invoke-direct {v3, v1, v11}, Li/s64;-><init>(Lidm/internet/download/manager/MainActivity$a;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v2, v3, v11}, Li/wr7;->ۦۜ۬ۗ(Landroid/content/Context;Ljava/lang/String;Li/s64;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 384
    .line 385
    .line 386
    return v10

    .line 387
    :catch_2
    move-exception v0

    .line 388
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v1, v0, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :cond_b
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const v4, 0x7f0a007c

    .line 406
    .line 407
    .line 408
    if-eq v3, v4, :cond_2a

    .line 409
    .line 410
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const v12, 0x7f0a007d

    .line 415
    .line 416
    .line 417
    if-ne v3, v12, :cond_c

    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :cond_c
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    const v3, 0x7f0a0100

    .line 426
    .line 427
    .line 428
    if-ne v0, v3, :cond_d

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAudioVideo()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    new-instance v0, Lidm/internet/download/manager/d0;

    .line 437
    .line 438
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Li/vb3;

    .line 443
    .line 444
    invoke-direct {v0, v1, v2, v5}, Lidm/internet/download/manager/d0;-><init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 448
    .line 449
    .line 450
    return v11

    .line 451
    :cond_d
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/16 v4, 0x8

    .line 456
    .line 457
    const v12, 0x7f130ee7

    .line 458
    .line 459
    .line 460
    const-string v13, ""

    .line 461
    .line 462
    const/16 v14, 0x10

    .line 463
    .line 464
    if-ne v0, v3, :cond_e

    .line 465
    .line 466
    new-instance v0, Li/ga4;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const v3, 0x7f130b3b

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v14}, Li/ga4;->inputType(I)Li/ga4;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const v2, 0x7f13084d

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    new-instance v3, Li/en1;

    .line 513
    .line 514
    invoke-direct {v3, v11}, Li/en1;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v2, v13, v11, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0, v10}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0, v11}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const v2, 0x7f130cee

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v0, v2}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v2, Li/n34;

    .line 557
    .line 558
    invoke-direct {v2, v4}, Li/n34;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v2, Li/t64;

    .line 566
    .line 567
    invoke-direct {v2, v1, v5, v11}, Li/t64;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v2, Li/t64;

    .line 575
    .line 576
    invoke-direct {v2, v1, v5, v10}, Li/t64;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v2}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    new-instance v2, Lidm/internet/download/manager/d2;

    .line 584
    .line 585
    invoke-direct {v2, v1}, Lidm/internet/download/manager/d2;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 593
    .line 594
    .line 595
    return v11

    .line 596
    :cond_e
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    const v3, 0x7f0a0148

    .line 601
    .line 602
    .line 603
    if-ne v0, v3, :cond_10

    .line 604
    .line 605
    new-instance v0, Li/ga4;

    .line 606
    .line 607
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const v3, 0x7f130ef0

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, v11}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, v14}, Li/ga4;->inputType(I)Li/ga4;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const v2, 0x7f1305ff

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_f

    .line 660
    .line 661
    goto :goto_2

    .line 662
    :cond_f
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    :goto_2
    new-instance v3, Li/en1;

    .line 667
    .line 668
    invoke-direct {v3, v11}, Li/en1;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v2, v13, v11, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0, v10}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v2, Li/n34;

    .line 696
    .line 697
    const/16 v3, 0x9

    .line 698
    .line 699
    invoke-direct {v2, v3}, Li/n34;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    new-instance v2, Li/t64;

    .line 707
    .line 708
    invoke-direct {v2, v1, v5, v7}, Li/t64;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    new-instance v2, Lidm/internet/download/manager/g2;

    .line 716
    .line 717
    invoke-direct {v2, v1}, Lidm/internet/download/manager/g2;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 725
    .line 726
    .line 727
    return v11

    .line 728
    :cond_10
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    const v3, 0x7f0a00fe

    .line 733
    .line 734
    .line 735
    const v7, 0x7f130048

    .line 736
    .line 737
    .line 738
    const v12, 0x7f13025a

    .line 739
    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    if-ne v0, v3, :cond_12

    .line 743
    .line 744
    new-instance v0, Li/ga4;

    .line 745
    .line 746
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v11}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-static {v2, v13}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_11

    .line 774
    .line 775
    const v2, 0x7f0803f9

    .line 776
    .line 777
    .line 778
    goto :goto_3

    .line 779
    :cond_11
    const v2, 0x7f0803fa

    .line 780
    .line 781
    .line 782
    :goto_3
    new-instance v3, Li/t64;

    .line 783
    .line 784
    invoke-direct {v3, v1, v5, v6}, Li/t64;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v2, v3}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const v2, 0x7f130b09

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const v2, 0x7f130056

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v2, Lidm/internet/download/manager/t;

    .line 822
    .line 823
    invoke-direct {v2, v1, v5}, Lidm/internet/download/manager/t;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 831
    .line 832
    .line 833
    return v10

    .line 834
    :cond_12
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    const v3, 0x7f0a0105

    .line 839
    .line 840
    .line 841
    if-ne v0, v3, :cond_13

    .line 842
    .line 843
    new-instance v0, Li/ga4;

    .line 844
    .line 845
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const v2, 0x7f13033a

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    filled-new-array {v2}, [Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v0, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v2, Lidm/internet/download/manager/x;

    .line 876
    .line 877
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v13, v2}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    const v2, 0x7f13082c

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const v3, 0x7f130339

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const v2, 0x7f130036

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    new-instance v2, Lidm/internet/download/manager/w;

    .line 926
    .line 927
    invoke-direct {v2, v1, v5}, Lidm/internet/download/manager/w;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    new-instance v2, Lidm/internet/download/manager/u;

    .line 935
    .line 936
    invoke-direct {v2, v1}, Lidm/internet/download/manager/u;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 944
    .line 945
    .line 946
    return v11

    .line 947
    :cond_13
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    const v3, 0x7f0a00ad

    .line 952
    .line 953
    .line 954
    if-ne v0, v3, :cond_14

    .line 955
    .line 956
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    new-instance v2, Landroid/content/Intent;

    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const-class v3, Lidm/internet/download/manager/FolderPicker;

    .line 967
    .line 968
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 969
    .line 970
    .line 971
    const-string v1, "type"

    .line 972
    .line 973
    const/16 v3, 0x8c

    .line 974
    .line 975
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const-string v2, "extra_data"

    .line 980
    .line 981
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    const/16 v2, 0x82

    .line 990
    .line 991
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 992
    .line 993
    .line 994
    return v10

    .line 995
    :cond_14
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    const v3, 0x7f0a00f9

    .line 1000
    .line 1001
    .line 1002
    if-ne v0, v3, :cond_15

    .line 1003
    .line 1004
    invoke-virtual {v1, v5, v10}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۖ(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 1005
    .line 1006
    .line 1007
    return v11

    .line 1008
    :cond_15
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    const v3, 0x7f0a010d

    .line 1013
    .line 1014
    .line 1015
    if-ne v0, v3, :cond_16

    .line 1016
    .line 1017
    invoke-virtual {v1, v5, v11}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۡ(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 1018
    .line 1019
    .line 1020
    return v10

    .line 1021
    :cond_16
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    const v3, 0x7f0a00ff

    .line 1026
    .line 1027
    .line 1028
    if-ne v0, v3, :cond_17

    .line 1029
    .line 1030
    invoke-virtual/range {p0 .. p1}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/xt5;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    new-instance v0, Lidm/internet/download/manager/y;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Lidm/internet/download/manager/MainActivity;

    .line 1049
    .line 1050
    invoke-direct/range {v0 .. v5}, Lidm/internet/download/manager/y;-><init>(Lidm/internet/download/manager/MainActivity$a;Lidm/internet/download/manager/MainActivity;Landroid/content/Context;Li/xt5;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 1054
    .line 1055
    .line 1056
    return v10

    .line 1057
    :cond_17
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    const v3, 0x7f0a0086

    .line 1062
    .line 1063
    .line 1064
    const v6, 0x7f1303d3

    .line 1065
    .line 1066
    .line 1067
    const v7, 0x7f1303d0

    .line 1068
    .line 1069
    .line 1070
    if-ne v0, v3, :cond_19

    .line 1071
    .line 1072
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-static {v0, v2, v11}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_18

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-static {v0, v1, v10}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 1099
    .line 1100
    .line 1101
    return v10

    .line 1102
    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-static {v0, v1, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 1111
    .line 1112
    .line 1113
    return v10

    .line 1114
    :cond_19
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    const v3, 0x7f0a0087

    .line 1119
    .line 1120
    .line 1121
    if-ne v0, v3, :cond_1b

    .line 1122
    .line 1123
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v3, "\t"

    .line 1144
    .line 1145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {v0, v2, v11}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_1a

    .line 1164
    .line 1165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-static {v0, v1, v10}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 1174
    .line 1175
    .line 1176
    return v10

    .line 1177
    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-static {v0, v1, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 1186
    .line 1187
    .line 1188
    return v10

    .line 1189
    :cond_1b
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    const v3, 0x7f0a0158

    .line 1194
    .line 1195
    .line 1196
    if-ne v0, v3, :cond_1c

    .line 1197
    .line 1198
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_4

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    new-instance v2, Landroid/content/Intent;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    const-class v3, Lidm/internet/download/manager/TorrentDetails;

    .line 1221
    .line 1222
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1223
    .line 1224
    .line 1225
    const-string v1, "extra_title"

    .line 1226
    .line 1227
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    const-string v2, "extra_download_info_uuid"

    .line 1236
    .line 1237
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    const/16 v2, 0x79

    .line 1246
    .line 1247
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1248
    .line 1249
    .line 1250
    return v10

    .line 1251
    :cond_1c
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    const v3, 0x7f0a0101

    .line 1256
    .line 1257
    .line 1258
    if-ne v0, v3, :cond_1d

    .line 1259
    .line 1260
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    new-instance v2, Landroid/content/Intent;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-static {v1, v11}, Li/jb3;->ۦۗۘ(Landroid/content/Context;Z)Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1283
    .line 1284
    .line 1285
    const-string v1, "reordered"

    .line 1286
    .line 1287
    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    const-string v2, "extra_called_from_within_app"

    .line 1292
    .line 1293
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    const/high16 v2, 0x20000

    .line 1298
    .line 1299
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    new-instance v2, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-virtual {v5, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->clone(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v3, "extra_download_info_list"

    .line 1317
    .line 1318
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    const/16 v2, 0x78

    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1325
    .line 1326
    .line 1327
    return v10

    .line 1328
    :cond_1d
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    const v3, 0x7f0a0074

    .line 1333
    .line 1334
    .line 1335
    if-ne v0, v3, :cond_22

    .line 1336
    .line 1337
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    const v3, 0x7f0d012f

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v3, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    const v3, 0x7f0a02f4

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    check-cast v3, Lcarbon/widget/CheckBox;

    .line 1360
    .line 1361
    const v6, 0x7f0a02e6

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    check-cast v6, Lcarbon/widget/CheckBox;

    .line 1369
    .line 1370
    const v7, 0x7f0a02e5

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    check-cast v7, Lcarbon/widget/CheckBox;

    .line 1378
    .line 1379
    const v12, 0x7f0a0abd

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v12

    .line 1386
    check-cast v12, Landroid/widget/TextView;

    .line 1387
    .line 1388
    const v13, 0x7f0a0a79

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v13

    .line 1395
    check-cast v13, Landroid/widget/SeekBar;

    .line 1396
    .line 1397
    const v14, 0x7f0a0c43

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v14

    .line 1404
    check-cast v14, Landroid/widget/LinearLayout;

    .line 1405
    .line 1406
    const v15, 0x7f0a0c44

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v15

    .line 1413
    check-cast v15, Landroid/widget/TextView;

    .line 1414
    .line 1415
    const v8, 0x7f0a0a7b

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    check-cast v8, Landroid/widget/SeekBar;

    .line 1423
    .line 1424
    move/from16 v16, v10

    .line 1425
    .line 1426
    const v10, 0x7f0a0a7a

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v10

    .line 1433
    check-cast v10, Landroid/widget/SeekBar;

    .line 1434
    .line 1435
    const v4, 0x7f0a02d6

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    check-cast v4, Lcarbon/widget/CheckBox;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v17

    .line 1448
    invoke-static/range {v17 .. v17}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    iget-object v11, v11, Li/x83;->ۦ۠۫:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v11

    .line 1458
    if-nez v11, :cond_1e

    .line 1459
    .line 1460
    const/4 v11, 0x0

    .line 1461
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMoveFile()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v17

    .line 1468
    xor-int/lit8 v11, v17, 0x1

    .line 1469
    .line 1470
    invoke-virtual {v4, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1471
    .line 1472
    .line 1473
    :cond_1e
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1474
    .line 1475
    move-object/from16 p2, v4

    .line 1476
    .line 1477
    const/4 v4, 0x0

    .line 1478
    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1482
    .line 1483
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isWifiOnly()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isRetry()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    invoke-virtual {v6, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1498
    .line 1499
    .line 1500
    const/16 v4, 0x8

    .line 1501
    .line 1502
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1503
    .line 1504
    .line 1505
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isNonFinishedNonTorrent()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_20

    .line 1510
    .line 1511
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadCountUser()I

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    if-lez v4, :cond_1f

    .line 1516
    .line 1517
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadCountUser()I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    goto :goto_4

    .line 1522
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadnum()I

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    :goto_4
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1527
    .line 1528
    .line 1529
    move/from16 v4, v16

    .line 1530
    .line 1531
    invoke-virtual {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1535
    .line 1536
    .line 1537
    move-result v7

    .line 1538
    sub-int/2addr v7, v4

    .line 1539
    invoke-virtual {v10, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1540
    .line 1541
    .line 1542
    const v4, 0x7f0a0b99

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    check-cast v4, Landroid/widget/TextView;

    .line 1550
    .line 1551
    const v7, 0x7f0a0b98

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1558
    move-object/from16 v17, v3

    .line 1559
    .line 1560
    const/4 v3, 0x0

    .line 1561
    :try_start_6
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    const-string v2, "</b>"

    .line 1577
    .line 1578
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    const v3, 0x7f130868

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v2, Lidm/internet/download/manager/z;

    .line 1604
    .line 1605
    invoke-direct {v2, v1, v4}, Lidm/internet/download/manager/z;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v10, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1609
    .line 1610
    .line 1611
    goto :goto_5

    .line 1612
    :catchall_2
    :cond_20
    move-object/from16 v17, v3

    .line 1613
    .line 1614
    :catchall_3
    :goto_5
    :try_start_7
    new-instance v2, Lidm/internet/download/manager/a0;

    .line 1615
    .line 1616
    invoke-direct {v2, v1, v12}, Lidm/internet/download/manager/a0;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v13, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1620
    .line 1621
    .line 1622
    :catchall_4
    :try_start_8
    new-instance v2, Lidm/internet/download/manager/b0;

    .line 1623
    .line 1624
    invoke-direct {v2, v1, v15}, Lidm/internet/download/manager/b0;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v8, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1628
    .line 1629
    .line 1630
    :catchall_5
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimit()I

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    const/4 v3, 0x0

    .line 1635
    invoke-static {v2, v3}, Li/wr7;->ۦۥۤ(IZ)I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    invoke-virtual {v13, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    if-eqz v2, :cond_21

    .line 1647
    .line 1648
    sget-object v2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1649
    .line 1650
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    if-eqz v2, :cond_21

    .line 1655
    .line 1656
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUpLimit()I

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    const/4 v4, 0x1

    .line 1664
    invoke-static {v2, v4}, Li/wr7;->ۦۥۤ(IZ)I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    invoke-virtual {v8, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_6

    .line 1672
    :cond_21
    const/16 v4, 0x8

    .line 1673
    .line 1674
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1675
    .line 1676
    .line 1677
    :goto_6
    new-instance v2, Li/ga4;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    const v4, 0x7f1301f6

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    const v3, 0x7f130033

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const v3, 0x7f13004a

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    const/4 v4, 0x1

    .line 1735
    invoke-virtual {v2, v0, v4}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v12

    .line 1739
    new-instance v0, Lidm/internet/download/manager/f0;

    .line 1740
    .line 1741
    move-object/from16 v4, p2

    .line 1742
    .line 1743
    move-object v3, v6

    .line 1744
    move-object v9, v8

    .line 1745
    move-object v6, v10

    .line 1746
    move-object v7, v11

    .line 1747
    move-object/from16 v2, v17

    .line 1748
    .line 1749
    move-object/from16 v10, p1

    .line 1750
    .line 1751
    move-object v8, v5

    .line 1752
    move-object v5, v13

    .line 1753
    invoke-direct/range {v0 .. v10}, Lidm/internet/download/manager/f0;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/SeekBar;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v12, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    new-instance v2, Lidm/internet/download/manager/c0;

    .line 1761
    .line 1762
    invoke-direct {v2, v1}, Lidm/internet/download/manager/c0;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 1770
    .line 1771
    .line 1772
    const/16 v18, 0x0

    .line 1773
    .line 1774
    return v18

    .line 1775
    :cond_22
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    const v2, 0x7f0a00cd

    .line 1780
    .line 1781
    .line 1782
    if-ne v0, v2, :cond_24

    .line 1783
    .line 1784
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-eqz v0, :cond_23

    .line 1789
    .line 1790
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    const-string v1, "https://mega.nz/login/aff=D7g6AhD2zOA"

    .line 1795
    .line 1796
    invoke-static {v0, v1, v13}, Li/jb3;->ۦ۠ۖ(Landroid/app/Activity;Ljava/lang/String;Li/oi4;)V

    .line 1797
    .line 1798
    .line 1799
    const/16 v16, 0x1

    .line 1800
    .line 1801
    return v16

    .line 1802
    :cond_23
    :goto_7
    const/16 v16, 0x1

    .line 1803
    .line 1804
    goto/16 :goto_a

    .line 1805
    .line 1806
    :cond_24
    const/16 v16, 0x1

    .line 1807
    .line 1808
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    const v2, 0x7f0a0102

    .line 1813
    .line 1814
    .line 1815
    if-ne v0, v2, :cond_25

    .line 1816
    .line 1817
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    if-eqz v0, :cond_2c

    .line 1822
    .line 1823
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    const-string v1, "https://mega.nz/register/aff=D7g6AhD2zOA"

    .line 1828
    .line 1829
    invoke-static {v0, v1, v13}, Li/jb3;->ۦ۠ۖ(Landroid/app/Activity;Ljava/lang/String;Li/oi4;)V

    .line 1830
    .line 1831
    .line 1832
    return v16

    .line 1833
    :cond_25
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    const v2, 0x7f0a008b

    .line 1838
    .line 1839
    .line 1840
    if-ne v0, v2, :cond_26

    .line 1841
    .line 1842
    new-instance v0, Lidm/internet/download/manager/g0;

    .line 1843
    .line 1844
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    invoke-direct {v0, v1, v2, v5}, Lidm/internet/download/manager/g0;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 1852
    .line 1853
    .line 1854
    return v16

    .line 1855
    :cond_26
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    const v2, 0x7f0a00d8

    .line 1860
    .line 1861
    .line 1862
    if-ne v0, v2, :cond_27

    .line 1863
    .line 1864
    new-instance v0, Lidm/internet/download/manager/h0;

    .line 1865
    .line 1866
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    invoke-direct {v0, v1, v2, v5}, Lidm/internet/download/manager/h0;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 1874
    .line 1875
    .line 1876
    return v16

    .line 1877
    :cond_27
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    const v2, 0x7f0a00da

    .line 1882
    .line 1883
    .line 1884
    if-ne v0, v2, :cond_28

    .line 1885
    .line 1886
    new-instance v0, Lidm/internet/download/manager/i0;

    .line 1887
    .line 1888
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    invoke-direct {v0, v1, v2, v5}, Lidm/internet/download/manager/i0;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 1896
    .line 1897
    .line 1898
    return v16

    .line 1899
    :cond_28
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    const v2, 0x7f0a00b6

    .line 1904
    .line 1905
    .line 1906
    if-ne v0, v2, :cond_29

    .line 1907
    .line 1908
    new-instance v0, Lidm/internet/download/manager/j0;

    .line 1909
    .line 1910
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    invoke-direct {v0, v1, v2, v5}, Lidm/internet/download/manager/j0;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 1918
    .line 1919
    .line 1920
    return v16

    .line 1921
    :cond_29
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    const v2, 0x7f0a0146

    .line 1926
    .line 1927
    .line 1928
    if-ne v0, v2, :cond_23

    .line 1929
    .line 1930
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    new-instance v2, Lidm/internet/download/manager/l0;

    .line 1935
    .line 1936
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    check-cast v3, Li/vb3;

    .line 1941
    .line 1942
    invoke-direct {v2, v1, v3, v0}, Lidm/internet/download/manager/l0;-><init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Ljava/util/Collection;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v2}, Li/w42;->execute()Li/w42;

    .line 1946
    .line 1947
    .line 1948
    return v16

    .line 1949
    :cond_2a
    :goto_8
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    if-ne v2, v4, :cond_2b

    .line 1958
    .line 1959
    move v4, v7

    .line 1960
    goto :goto_9

    .line 1961
    :cond_2b
    move v4, v6

    .line 1962
    :goto_9
    check-cast v1, Ljava/util/List;

    .line 1963
    .line 1964
    invoke-interface {v0}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    if-nez v5, :cond_2d

    .line 1969
    .line 1970
    goto/16 :goto_7

    .line 1971
    .line 1972
    :cond_2c
    :goto_a
    return v16

    .line 1973
    :cond_2d
    const/16 v16, 0x1

    .line 1974
    .line 1975
    new-instance v3, Ljava/util/ArrayList;

    .line 1976
    .line 1977
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    new-instance v0, Li/an;

    .line 1985
    .line 1986
    move-object/from16 v1, p3

    .line 1987
    .line 1988
    invoke-direct/range {v0 .. v5}, Li/an;-><init>(Li/vb3;Landroid/content/Context;Ljava/util/ArrayList;ILandroid/app/Activity;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 1992
    .line 1993
    .line 1994
    return v16
.end method

.method public final ۦۖۛ(Ljava/util/ArrayList;IILjava/lang/String;ZZ)V
    .locals 8

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    iput p3, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 4
    .line 5
    invoke-static {p4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p4, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    :goto_0
    iput-object p4, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۘ:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p4, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p4, 0x0

    .line 28
    if-eqz p6, :cond_2

    .line 29
    .line 30
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 31
    .line 32
    if-eqz p6, :cond_2

    .line 33
    .line 34
    invoke-virtual {p6, p4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p6, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    iget-object p5, p6, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/util/LinkedHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object p5, p6, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {p5}, Ljava/util/AbstractMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-lez p5, :cond_6

    .line 59
    .line 60
    new-instance p5, Ljava/util/HashSet;

    .line 61
    .line 62
    iget-object p6, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 63
    .line 64
    iget-object p6, p6, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {p6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    invoke-direct {p5, p6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/util/HashSet;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p5, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p5}, Ljava/util/HashSet;->size()I

    .line 104
    .line 105
    .line 106
    move-result p6

    .line 107
    if-lez p6, :cond_6

    .line 108
    .line 109
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 126
    .line 127
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p5}, Ljava/util/HashSet;->clear()V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    iget-object p5, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 137
    .line 138
    iget-object p5, p5, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object p5, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۘ:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    const/4 p6, 0x4

    .line 150
    if-eqz p5, :cond_7

    .line 151
    .line 152
    if-ne p2, p6, :cond_7

    .line 153
    .line 154
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 155
    .line 156
    iget-object p2, p2, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    :cond_8
    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_e

    .line 172
    .line 173
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۤ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_9

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    if-nez p2, :cond_a

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAddedOn()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-static {v2, v3}, Li/wr7;->ۥۧ(J)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    const/4 v2, 0x1

    .line 205
    if-ne p2, v2, :cond_b

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAddedOn()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-static {v2, v3}, Li/wr7;->ۦۧ(J)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAddedOn()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    invoke-static {v2, v3}, Li/wr7;->ۥۖۙۗ(J)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    const/4 v3, 0x3

    .line 243
    if-ne p2, v3, :cond_d

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAddedOn()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    new-instance v5, Ljava/util/GregorianCalendar;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/util/GregorianCalendar;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v3, v2, :cond_8

    .line 273
    .line 274
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_d
    if-ne p2, p6, :cond_8

    .line 281
    .line 282
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/m2;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_e
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 292
    .line 293
    iget-object p1, p1, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 300
    .line 301
    const/16 p5, 0x8

    .line 302
    .line 303
    if-nez p1, :cond_14

    .line 304
    .line 305
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۦ:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_f

    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 327
    .line 328
    if-nez p2, :cond_f

    .line 329
    .line 330
    move p2, p5

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    move p2, p4

    .line 333
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 337
    .line 338
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 342
    .line 343
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_10

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 360
    .line 361
    if-nez p2, :cond_10

    .line 362
    .line 363
    move p2, p4

    .line 364
    goto :goto_7

    .line 365
    :cond_10
    move p2, p5

    .line 366
    :goto_7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 370
    .line 371
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_11

    .line 378
    .line 379
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 388
    .line 389
    if-nez p2, :cond_11

    .line 390
    .line 391
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    iget-object p2, p2, Li/x83;->ۦۙۙۗ:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-nez p2, :cond_11

    .line 406
    .line 407
    move p2, p4

    .line 408
    goto :goto_8

    .line 409
    :cond_11
    move p2, p5

    .line 410
    :goto_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 414
    .line 415
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    if-eqz p2, :cond_12

    .line 422
    .line 423
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    iget-boolean p2, p2, Li/x83;->ۦۘۖ:Z

    .line 432
    .line 433
    if-nez p2, :cond_12

    .line 434
    .line 435
    move p2, p4

    .line 436
    goto :goto_9

    .line 437
    :cond_12
    move p2, p5

    .line 438
    :goto_9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 442
    .line 443
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    if-eqz p2, :cond_13

    .line 450
    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    iget-boolean p0, p0, Li/x83;->ۦۘۖ:Z

    .line 460
    .line 461
    if-nez p0, :cond_13

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_13
    move p4, p5

    .line 465
    :goto_a
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_14
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۖ:Li/xq1;

    .line 470
    .line 471
    iput p3, p1, Li/xq1;->ۦۗۥ:I

    .line 472
    .line 473
    iget-object p3, p2, Lidm/internet/download/manager/m2;->ۦۗۨ:Ljava/lang/Object;

    .line 474
    .line 475
    monitor-enter p3

    .line 476
    :try_start_0
    iget-object p6, p2, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-static {p6, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 482
    .line 483
    .line 484
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۦ:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 491
    .line 492
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۛ:Lcom/rengwuxian/materialedittext/EButton;

    .line 496
    .line 497
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۚ:Lcom/rengwuxian/materialedittext/EButton;

    .line 501
    .line 502
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۜ:Lcom/rengwuxian/materialedittext/EButton;

    .line 506
    .line 507
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۙ:Lcom/rengwuxian/materialedittext/EButton;

    .line 511
    .line 512
    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :catchall_0
    move-exception p0

    .line 517
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 518
    throw p0
.end method

.method public final varargs ۦۖۜ(Landroid/view/MenuItem;I[Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p2, p3}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final ۦۖ۟(Lidm/internet/download/manager/MainActivity;Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    sget v0, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const v1, 0x7f0a0368

    .line 18
    .line 19
    .line 20
    :try_start_1
    iput v1, p1, Lidm/internet/download/manager/MainActivity;->ۦۘۥ:I

    .line 21
    .line 22
    iget v1, p1, Lidm/internet/download/manager/MainActivity;->ۦۘۥ:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    :try_start_2
    iget-object v1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 34
    .line 35
    iget-object v2, v1, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lidm/internet/download/manager/m2;->ۦۖ۠(Z)Ljava/util/TreeMap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v1}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۢ(Ljava/util/ArrayList;Ljava/util/TreeMap;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Li/wr7;->ۦۘۥ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    iget-object v2, p1, Lidm/internet/download/manager/MainActivity;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lidm/internet/download/manager/MainActivity;->ۦۙۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 76
    .line 77
    iget-object p0, p0, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getOrderNum()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, p1, Lidm/internet/download/manager/MainActivity;->ۦۙ۫:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    new-instance v1, Li/z34;

    .line 122
    .line 123
    invoke-direct {v1, v0, p0, p2}, Li/z34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    .line 128
    .line 129
    :catch_1
    :goto_1
    return-void
.end method

.method public final ۦۖ۠(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۘ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final ۦۖۡ(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isWifiOnly()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Li/wr7;->ۦۨ(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Li/ga4;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f130fdb

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, "!"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f130fdd

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f130033

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f130056

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f130048

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Li/u64;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object v2, p0

    .line 110
    move-object v4, p1

    .line 111
    move v3, p2

    .line 112
    invoke-direct/range {v1 .. v6}, Li/u64;-><init>(Lidm/internet/download/manager/MainActivity$a;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v1, Li/u64;

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-direct/range {v1 .. v6}, Li/u64;-><init>(Lidm/internet/download/manager/MainActivity$a;ZLcom/aspsine/multithreaddownload/DownloadInfo;Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    move-object v2, p0

    .line 134
    move-object v4, p1

    .line 135
    move v3, p2

    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/xt5;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_0
    move-object v6, p0

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const/4 p0, 0x0

    .line 149
    goto :goto_0

    .line 150
    :goto_1
    new-instance v1, Lidm/internet/download/manager/z0;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lidm/internet/download/manager/MainActivity;

    .line 157
    .line 158
    move-object v7, v4

    .line 159
    move v4, v3

    .line 160
    move-object v3, p0

    .line 161
    invoke-direct/range {v1 .. v7}, Lidm/internet/download/manager/z0;-><init>(Lidm/internet/download/manager/MainActivity$a;Lidm/internet/download/manager/MainActivity;ZLandroid/content/Context;Ljava/util/List;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final ۦۖۤ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۘ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۖ۠(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۖ۠(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۖ۠(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererOriginal()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/MainActivity$a;->ۦۖ۠(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2

    .line 62
    :cond_4
    :goto_0
    return v1
.end method

.method public final ۦۖۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/xt5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lidm/internet/download/manager/MainActivity;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    new-instance v0, Li/xt5;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Li/xt5;-><init>(Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final ۦۖۦ(Landroid/view/View;Z)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Li/x83;->ۦۖ۫:I

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v2, v1, v0}, Li/wr7;->ۦ۠ۢ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    instance-of v1, p1, Lidm/internet/download/manager/TitleTextView;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lidm/internet/download/manager/TitleTextView;

    .line 50
    .line 51
    invoke-virtual {v0, p2, v3}, Lidm/internet/download/manager/TitleTextView;->setEnabled(ZI)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v1, p1, Lidm/internet/download/manager/SummaryTextView;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lidm/internet/download/manager/SummaryTextView;

    .line 61
    .line 62
    invoke-virtual {v1, p2, v0}, Lidm/internet/download/manager/SummaryTextView;->setEnabled(ZI)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of v0, p1, Lcarbon/widget/CheckBox;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lcarbon/widget/CheckBox;

    .line 72
    .line 73
    invoke-virtual {v0, p2, v3}, Lcarbon/widget/CheckBox;->ۦۖۢ(ZI)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    instance-of v0, p1, Lcarbon/widget/RadioButton;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lcarbon/widget/RadioButton;

    .line 83
    .line 84
    invoke-virtual {v0, p2, v3}, Lcarbon/widget/RadioButton;->ۦۖ۫(ZI)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    check-cast p1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ge v0, v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, v1, p2}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۦ(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    :cond_4
    return-void
.end method

.method public final ۦۖۧ()[Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 7

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 2
    .line 3
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 15
    .line 16
    iget-object p0, p0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v0, v1

    .line 27
    move-object v3, v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x3

    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x4

    .line 73
    if-ne v5, v6, :cond_1

    .line 74
    .line 75
    move-object v0, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    :goto_1
    return-object v1

    .line 78
    :cond_5
    if-eqz v0, :cond_6

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    new-array p0, v2, [Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    aput-object v0, p0, v1

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    aput-object v3, p0, v0

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    return-object v1
.end method

.method public final ۦۗ۫(ZZ)V
    .locals 17

    .line 1
    const-wide/16 v14, 0x0

    .line 2
    .line 3
    const/16 v16, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    move/from16 v1, p1

    .line 19
    .line 20
    move/from16 v2, p2

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v16}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۬(ZZZZJZZZZZZZJZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final ۦۗ۬(ZZZZJZZZZZZZJZ)V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x4

    .line 1
    invoke-static {v1}, Li/pu0;->ۥۡ۬ۗ(I)J

    move-result-wide v2

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lidm/internet/download/manager/MainActivity;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_32

    .line 3
    iget-object v9, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 4
    iget-object v9, v9, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v9

    if-lez v9, :cond_32

    if-eqz p3, :cond_10

    .line 6
    iget-object v11, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    iget-object v11, v11, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v12, p4

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    move/from16 v19, p11

    move/from16 v21, p13

    move/from16 v24, v7

    move/from16 v20, v8

    const-wide/16 v13, 0x0

    const-wide/16 v22, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    const-wide/16 v26, 0x0

    move-object/from16 v9, v25

    check-cast v9, Lcom/aspsine/multithreaddownload/DownloadInfo;

    if-nez v12, :cond_1

    .line 7
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9, v8, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    move-result v10

    if-nez v10, :cond_1

    move v12, v8

    .line 8
    :cond_1
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v28

    cmp-long v10, v28, v26

    if-lez v10, :cond_2

    .line 9
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v28

    :goto_1
    add-long v13, v13, v28

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    move-result-wide v28

    cmp-long v10, v28, v26

    if-lez v10, :cond_3

    .line 11
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    move-result-wide v28

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v15, :cond_4

    .line 12
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    move-result v10

    if-nez v10, :cond_4

    move v15, v8

    :cond_4
    if-nez v16, :cond_5

    .line 13
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9, v8, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAudioVideo()Z

    move-result v10

    if-nez v10, :cond_5

    move/from16 v16, v8

    :cond_5
    if-nez v17, :cond_6

    .line 14
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    move-result v10

    if-nez v10, :cond_6

    move/from16 v17, v8

    :cond_6
    if-nez v18, :cond_7

    .line 15
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSplitFileType()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMpd()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isLocalPlaylist()Z

    move-result v10

    if-nez v10, :cond_7

    move/from16 v18, v8

    :cond_7
    if-nez v19, :cond_8

    .line 16
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v19, v8

    :cond_8
    if-eqz v20, :cond_9

    .line 17
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    move-result v10

    if-nez v10, :cond_9

    move/from16 v20, v7

    :cond_9
    if-nez v21, :cond_a

    .line 18
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptionKeyUpdateAllowed()Z

    move-result v10

    if-eqz v10, :cond_a

    move/from16 v21, v8

    .line 19
    :cond_a
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    move-result v10

    .line 20
    invoke-static {v10}, Li/pu0;->ۥۡ۬ۗ(I)J

    move-result-wide v28

    cmp-long v10, v28, v26

    if-eqz v10, :cond_b

    goto :goto_3

    :cond_b
    const-wide/high16 v28, -0x8000000000000000L

    :goto_3
    or-long v22, v22, v28

    if-nez v24, :cond_0

    .line 21
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    move-result v9

    if-eqz v9, :cond_0

    move/from16 v24, v8

    goto/16 :goto_0

    :cond_c
    const-wide/16 v26, 0x0

    .line 22
    iget-object v9, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 23
    iget-object v10, v9, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 24
    iget-object v11, v9, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 26
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-ne v5, v6, :cond_d

    goto :goto_5

    :cond_d
    move v5, v7

    .line 27
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_f

    .line 28
    invoke-virtual {v9, v5}, Lidm/internet/download/manager/m2;->ۦۖ۬(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v6

    .line 29
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCancelingOrMergingOrMoving()Z

    move-result v25

    if-nez v25, :cond_e

    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgress()Z

    move-result v25

    if-nez v25, :cond_e

    .line 30
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_e

    move v5, v8

    goto :goto_6

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catchall_0
    :cond_f
    :goto_5
    move v5, v7

    :goto_6
    move v11, v5

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v9, v18

    move/from16 v10, v21

    goto :goto_7

    :cond_10
    const-wide/16 v26, 0x0

    move/from16 v12, p4

    move-wide/from16 v13, p5

    move/from16 v15, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v9, p10

    move/from16 v19, p11

    move/from16 v20, p12

    move/from16 v10, p13

    move-wide/from16 v22, p14

    move/from16 v24, p16

    move v11, v7

    .line 31
    :goto_7
    :try_start_2
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۘۖ:Li/g44;

    invoke-virtual {v1, v7}, Li/g44;->ۦۖۨ(Z)V

    .line 32
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Li/m4;

    move-result-object v1

    invoke-virtual {v1, v8}, Li/m4;->ۦۗ۬(Z)V

    .line 33
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۗۜ:Landroidx/appcompat/widget/Toolbar;

    const v8, 0x7f0802aa

    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 35
    iget-object v8, v8, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 36
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v8

    .line 37
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 38
    iget-object v8, v8, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 40
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0xe

    invoke-static {v8, v1}, Li/wr7;->ۥۖ۠(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v13, v14, v7}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xb

    invoke-static {v13, v8}, Li/wr7;->ۥۖ۠(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 41
    iget-object v13, v4, Lidm/internet/download/manager/MainActivity;->ۦۚ۫:Landroid/widget/TextView;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۚۨ:Landroid/widget/TextView;

    invoke-static {v1, v8}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_11

    .line 43
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۗۜ:Landroidx/appcompat/widget/Toolbar;

    new-instance v8, Li/v3;

    const/4 v13, 0x4

    invoke-direct {v8, v4, v7, v13}, Li/v3;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v13, 0x32

    invoke-virtual {v1, v8, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    .line 44
    :cond_11
    invoke-virtual {v4, v7}, Lidm/internet/download/manager/MainActivity;->ۦۗۛ(Z)V

    .line 45
    :goto_8
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۘۢ:Ltoan/android/floatingactionmenu/FloatingActionsMenu;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    .line 46
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۘۗ(Z)V

    const v1, 0x7f0a00b7

    .line 47
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v8, 0x7f0a011b

    .line 48
    invoke-virtual {v4, v8}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v13, 0x7f0a008b

    .line 49
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v14, 0x7f0a00cd

    .line 50
    invoke-virtual {v4, v14}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v13, 0x7f0a0102

    .line 51
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v14, 0x7f0a00d8

    .line 52
    invoke-virtual {v4, v14}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v13, 0x7f0a00da

    .line 53
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v14, 0x7f0a00b6

    .line 54
    invoke-virtual {v4, v14}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v13, 0x7f0a00d9

    .line 55
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v13

    iget-object v14, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 56
    iget-object v14, v14, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 57
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v14

    const/4 v8, 0x2

    if-ne v14, v8, :cond_12

    .line 58
    invoke-virtual {v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۧ()[Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v14

    if-eqz v14, :cond_12

    const/4 v14, 0x1

    goto :goto_9

    :cond_12
    move v14, v7

    :goto_9
    invoke-interface {v13, v14}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v13, 0x7f0a00b8

    .line 59
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v14

    if-eqz v12, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Li/wr7;->ۦۨ(Landroid/content/Context;)Z

    move-result v18

    if-nez v18, :cond_13

    const/4 v13, 0x1

    goto :goto_a

    :cond_13
    move v13, v7

    :goto_a
    invoke-interface {v14, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v13, 0x7f0a0051

    .line 60
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v14, 0x7f0a010a

    .line 61
    invoke-virtual {v4, v14}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a011d

    .line 62
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a010d

    .line 63
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v11

    invoke-interface {v11, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v11, 0x7f0a00ad

    .line 64
    invoke-virtual {v4, v11}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v12

    invoke-interface {v12, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v12, 0x7f0a0084

    .line 65
    invoke-virtual {v4, v12}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v11

    invoke-interface {v11, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v11, 0x7f0a00de

    .line 66
    invoke-virtual {v4, v11}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a007c

    .line 67
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v12

    invoke-interface {v12, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v12, 0x7f0a007d

    .line 68
    invoke-virtual {v4, v12}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 69
    iget-object v14, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 70
    iget-object v14, v14, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 71
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v14

    const v13, 0x7f0a00e5

    const v12, 0x7f0a0158

    const/4 v1, 0x1

    if-le v14, v1, :cond_1e

    .line 72
    invoke-virtual {v4, v12}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v1

    invoke-virtual {v1}, Li/x83;->ۦۖۖ()Li/pu0;

    move-result-object v1

    if-eqz v20, :cond_14

    if-nez v24, :cond_14

    const/4 v12, 0x1

    goto :goto_b

    :cond_14
    move v12, v7

    :goto_b
    if-eqz v12, :cond_1a

    cmp-long v14, v22, v26

    if-nez v14, :cond_15

    goto :goto_d

    .line 74
    :cond_15
    iget-object v14, v1, Li/pu0;->ۦۖۧ:[J

    array-length v7, v14

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v7, :cond_17

    aget-wide v26, v14, v11

    and-long v26, v26, v22

    cmp-long v26, v26, v22

    if-nez v26, :cond_16

    const/4 v7, 0x1

    goto :goto_e

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_17
    :goto_d
    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_19

    .line 75
    iget-object v7, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 76
    iget-object v7, v7, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 77
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v7

    if-ne v7, v8, :cond_18

    const/16 v7, 0x9

    .line 78
    invoke-static {v7}, Li/pu0;->ۥۡ۬ۗ(I)J

    move-result-wide v7

    or-long/2addr v7, v2

    cmp-long v7, v22, v7

    if-nez v7, :cond_18

    const/4 v7, 0x1

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_1a

    const/4 v7, 0x4

    .line 79
    invoke-virtual {v1, v7}, Li/pu0;->ۦۖ۠(I)Li/nu0;

    move-result-object v7

    if-eqz v7, :cond_1a

    :cond_19
    const/4 v7, 0x1

    goto :goto_10

    :cond_1a
    const/4 v7, 0x0

    .line 80
    :goto_10
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v8, 0x7f0a00de

    .line 81
    invoke-virtual {v4, v8}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v8

    if-eqz v7, :cond_1b

    cmp-long v2, v22, v2

    if-nez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_11

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    invoke-interface {v8, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a007c

    .line 82
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f0a007d

    invoke-virtual {v4, v3}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v2, v3, v1, v12, v7}, Li/i49;->ۦۘۦ(Landroid/view/MenuItem;Landroid/view/MenuItem;Li/pu0;ZZ)V

    const v1, 0x7f0a0120

    .line 83
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v15}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a00e7

    .line 84
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0100

    .line 85
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0101

    .line 86
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0086

    .line 87
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0087

    .line 88
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0148

    .line 89
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a00ff

    .line 90
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0146

    .line 91
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a00f9

    .line 92
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a00fe

    .line 93
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0051

    .line 94
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a010a

    .line 95
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    if-eqz v19, :cond_1c

    .line 96
    sget-object v1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f0a00b7

    .line 97
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v1

    .line 99
    iget-boolean v1, v1, Li/x83;->ۦۙۖ:Z

    if-eqz v1, :cond_1c

    const v1, 0x7f0a011b

    .line 100
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1c
    if-eqz v20, :cond_1d

    const v1, 0x7f0a0084

    .line 101
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    const v2, 0x7f130288

    .line 102
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const/4 v7, 0x1

    .line 103
    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_1d
    :goto_12
    const/4 v8, 0x0

    goto/16 :goto_1e

    .line 104
    :cond_1e
    :try_start_3
    iget-object v1, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 105
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 106
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    if-eqz v1, :cond_31

    const v2, 0x7f0a0101

    .line 108
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a0074

    .line 109
    invoke-virtual {v4, v3}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a00e7

    .line 110
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 111
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 112
    sget-object v2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 113
    invoke-virtual {v4, v12}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a00b7

    .line 114
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 115
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7f0a0084

    .line 116
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const v5, 0x7f130288

    .line 117
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 118
    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 119
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0120

    .line 120
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a007c

    .line 121
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const v5, 0x7f0a007d

    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v6

    invoke-virtual {v6}, Li/x83;->ۦۖۖ()Li/pu0;

    move-result-object v6

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    move-result v7

    const/16 v17, 0x1

    xor-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v5, v6, v7, v8}, Li/i49;->ۦۘۦ(Landroid/view/MenuItem;Landroid/view/MenuItem;Li/pu0;ZZ)V

    const v2, 0x7f0a011b

    .line 122
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v5

    .line 123
    iget-boolean v5, v5, Li/x83;->ۦۙۖ:Z

    .line 124
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_13
    const v2, 0x7f0a00fe

    goto :goto_14

    .line 125
    :cond_1f
    invoke-virtual {v4, v3}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_13

    .line 126
    :goto_14
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a00ff

    .line 127
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0100

    .line 128
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0148

    .line 129
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_18

    .line 130
    :cond_20
    invoke-virtual {v4, v12}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 131
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 132
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 133
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v2

    invoke-virtual {v2}, Li/x83;->ۦۚۦ()Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v6, 0x7f1306e0

    const-string v7, "Mega"

    if-eqz v5, :cond_21

    const v5, 0x7f0a00cd

    .line 135
    :try_start_4
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/CharSequence;

    const/16 v24, 0x0

    aput-object v7, v8, v24

    invoke-virtual {v0, v2, v6, v8}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۜ(Landroid/view/MenuItem;I[Ljava/lang/CharSequence;)V

    const v2, 0x7f0a0102

    .line 136
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/CharSequence;

    aput-object v7, v6, v24

    const v5, 0x7f1302a9

    invoke-virtual {v0, v2, v5, v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۜ(Landroid/view/MenuItem;I[Ljava/lang/CharSequence;)V

    goto :goto_15

    .line 137
    :cond_21
    const-string v5, "E"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const v5, 0x7f0a00cd

    .line 138
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/CharSequence;

    const/16 v24, 0x0

    aput-object v7, v8, v24

    invoke-virtual {v0, v2, v6, v8}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۜ(Landroid/view/MenuItem;I[Ljava/lang/CharSequence;)V

    .line 139
    :cond_22
    :goto_15
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x7f0a008b

    .line 140
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a010d

    .line 141
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0100

    .line 142
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0148

    .line 143
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_17

    :cond_23
    const/4 v7, 0x1

    .line 144
    invoke-virtual {v1, v7, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x7f0a00d8

    .line 145
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 146
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeInitialState()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isNotDownloadingOnPhoneStorage(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x7f0a00da

    .line 147
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f1309d8

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/CharSequence;

    const/16 v24, 0x0

    aput-object v6, v8, v24

    const v6, 0x7f130779

    invoke-static {v5, v6, v8}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v5

    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 149
    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_24
    const v2, 0x7f0a010d

    .line 150
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0100

    .line 151
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0148

    .line 152
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_17

    .line 153
    :cond_25
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isForceMergeAllowed()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x7f0a00b6

    .line 154
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 155
    :cond_26
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    move-result v2

    if-nez v2, :cond_27

    const v2, 0x7f0a00ad

    .line 156
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 157
    :cond_27
    invoke-virtual {v4, v3}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 158
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    move-result-wide v5

    cmp-long v2, v5, v26

    if-gtz v2, :cond_28

    const v2, 0x7f0a010d

    .line 159
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const v5, 0x7f130cee

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const v2, 0x7f0a00fe

    .line 160
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_28
    const v2, 0x7f0a0101

    .line 161
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAudioVideo()Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_16

    :cond_29
    const/4 v2, 0x0

    :goto_16
    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 162
    :goto_17
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMovingOrDecryptingAny()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v2

    if-nez v2, :cond_2b

    const v2, 0x7f0a0084

    .line 163
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const v5, 0x7f130b59

    .line 164
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const/4 v7, 0x1

    .line 165
    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_18

    :cond_2a
    const v2, 0x7f0a0084

    .line 166
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const v5, 0x7f130288

    .line 167
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const/4 v7, 0x1

    .line 168
    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 169
    invoke-virtual {v4, v13}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0120

    .line 170
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a007c

    .line 171
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const v5, 0x7f0a007d

    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v6

    invoke-virtual {v6}, Li/x83;->ۦۖۖ()Li/pu0;

    move-result-object v6

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    move-result v7

    const/16 v17, 0x1

    xor-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v5, v6, v7, v8}, Li/i49;->ۦۘۦ(Landroid/view/MenuItem;Landroid/view/MenuItem;Li/pu0;ZZ)V

    const v5, 0x7f0a0100

    .line 172
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0148

    .line 173
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 174
    :cond_2b
    :goto_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSchedulable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x7f0a0051

    .line 175
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isScheduled()Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a010a

    .line 176
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isScheduled()Z

    move-result v2

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2c
    const v2, 0x7f0a00b8

    .line 177
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    move-result v5

    if-nez v5, :cond_2d

    const/4 v7, 0x1

    invoke-virtual {v1, v7, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    move-result v5

    if-nez v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 178
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v5, 0x7f0a0100

    .line 179
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0101

    .line 180
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a0148

    .line 181
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a00fe

    .line 182
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a00ff

    .line 183
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 184
    invoke-virtual {v4, v3}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0051

    .line 185
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a010a

    .line 186
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 187
    :cond_2e
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSplitFileType()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMpd()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isLocalPlaylist()Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2f
    const v2, 0x7f0a00fe

    goto :goto_1b

    :cond_30
    :goto_1a
    const v2, 0x7f0a0146

    goto :goto_1c

    .line 188
    :goto_1b
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v5, 0x7f0a00ff

    .line 189
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1a

    .line 190
    :goto_1c
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptionKeyUpdateAllowed()Z

    move-result v3

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0086

    .line 191
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0087

    .line 192
    invoke-virtual {v4, v2}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_12

    :cond_31
    const v1, 0x7f0a0146

    .line 193
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_12

    .line 194
    :cond_32
    :try_start_5
    iget-object v1, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 195
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۘۖ:Li/g44;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Li/g44;->ۦۖۨ(Z)V

    .line 196
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Li/m4;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Li/m4;->ۦۗ۬(Z)V

    .line 197
    invoke-virtual {v4}, Lidm/internet/download/manager/MainActivity;->ۦۘۖ()V

    if-eqz p2, :cond_33

    .line 198
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۗۜ:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Li/v3;

    const/4 v5, 0x1

    const/4 v7, 0x4

    invoke-direct {v2, v4, v5, v7}, Li/v3;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v13, 0x32

    invoke-virtual {v1, v2, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1d

    :cond_33
    const/4 v5, 0x1

    .line 199
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/MainActivity;->ۦۗۛ(Z)V

    .line 200
    :goto_1d
    iget-object v1, v4, Lidm/internet/download/manager/MainActivity;->ۦۘۢ:Ltoan/android/floatingactionmenu/FloatingActionsMenu;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 201
    invoke-virtual {v4, v8}, Lidm/internet/download/manager/MainActivity;->ۦۘۗ(Z)V

    .line 202
    iget-object v1, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 203
    :goto_1e
    invoke-virtual {v0, v4, v8}, Lidm/internet/download/manager/MainActivity$a;->ۦۖ۟(Lidm/internet/download/manager/MainActivity;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    return-void
.end method
