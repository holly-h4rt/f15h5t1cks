.class public final Lidm/internet/download/manager/v;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Lidm/internet/download/manager/w;

.field public final synthetic ۦۗۥ:Li/oa4;

.field public ۦۗۨ:Z


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/w;Landroidx/fragment/app/FragmentActivity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/v;->O:Lidm/internet/download/manager/w;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/v;->ۦۗۥ:Li/oa4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lidm/internet/download/manager/v;->ۦۗۨ:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/v;->ۦۗۥ:Li/oa4;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/v;->O:Lidm/internet/download/manager/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, Lidm/internet/download/manager/w;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lidm/internet/download/manager/w;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v3}, Li/jb3;->ۦ۟ۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v0, v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_0
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgressTorrentWithoutQueued()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSystemDownload()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    filled-new-array {v3}, [Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3, v0}, Lidm/internet/download/manager/DownloadService;->ۦۚۦ(Landroid/content/Context;Ljava/util/List;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lidm/internet/download/manager/v;->ۦۗۨ:Z

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    filled-new-array {v3}, [Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v1, v3, v0}, Lidm/internet/download/manager/DownloadService;->ۦۜۨ(Landroid/content/Context;Ljava/util/List;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, p0, Lidm/internet/download/manager/v;->ۦۗۨ:Z

    .line 108
    .line 109
    const-wide/16 v0, 0x7d0

    .line 110
    .line 111
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    iput-boolean v2, p0, Lidm/internet/download/manager/v;->ۦۗۨ:Z

    .line 116
    .line 117
    :goto_2
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 81
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/v;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/v;->O:Lidm/internet/download/manager/w;

    .line 2
    .line 3
    iget-object v1, v0, Lidm/internet/download/manager/w;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lidm/internet/download/manager/w;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 6
    .line 7
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean p0, p0, Lidm/internet/download/manager/v;->ۦۗۨ:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const p1, 0x7f130cd7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of p0, p0, Lidm/internet/download/manager/MainActivity;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Li/i74;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lidm/internet/download/manager/MainActivity;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0, v0}, Li/i74;-><init>(Lidm/internet/download/manager/MainActivity;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Li/w42;->execute()Li/w42;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of p0, p0, Lidm/internet/download/manager/MainActivity;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lidm/internet/download/manager/MainActivity;

    .line 69
    .line 70
    invoke-static {p0, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۡ(Lidm/internet/download/manager/MainActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v1}, Li/jb3;->ۦ۟ۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :cond_2
    return-void
.end method
