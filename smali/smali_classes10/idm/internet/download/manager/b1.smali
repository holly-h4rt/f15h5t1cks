.class public final Lidm/internet/download/manager/b1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public volatile O:Z

.field public final synthetic ۦۗۗ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۗۚ:Li/su;

.field public final synthetic ۦۗۛ:Landroid/content/Context;

.field public final synthetic ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۗ۟:Z

.field public final synthetic ۦۗ۠:Z

.field public ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public ۦۗۨ:Z


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/su;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/b1;->ۦۗۗ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p4, p0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p5, p0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p6, p0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    iput-object p7, p0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    iput-object p8, p0, Lidm/internet/download/manager/b1;->ۦۗۚ:Li/su;

    .line 12
    .line 13
    iput-boolean p9, p0, Lidm/internet/download/manager/b1;->ۦۗ۟:Z

    .line 14
    .line 15
    iput-boolean p10, p0, Lidm/internet/download/manager/b1;->ۦۗ۠:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const/4 p4, -0x1

    .line 19
    invoke-direct {p0, p2, p1, p4, p3}, Li/bt2;-><init>(Landroid/app/Activity;ZILjava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lidm/internet/download/manager/b1;->O:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lidm/internet/download/manager/b1;->ۦۖۢ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Li/or1;->O:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v1, Li/or1;->O:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final onCancelled2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۚ:Li/su;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Li/su;->ۦۖ۫:Z

    .line 5
    .line 6
    iget-object v0, v0, Li/su;->ۦۖۨ:Li/o2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, v0, Li/o2;->ۦۖ۫:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegCancel(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Li/bt2;->onCancelled2()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCleanup()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/bt2;->onCleanup()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lidm/internet/download/manager/b1;->ۦۗۥ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lidm/internet/download/manager/b1;->ۦۖ۠()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lidm/internet/download/manager/b1;->ۦۗۨ:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v1, "idm.internet.download.manager:ACTION_DOWNLOAD_ROW_INSERTED"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/b1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lidm/internet/download/manager/b1;->ۦۗۚ:Li/su;

    .line 5
    .line 6
    iget-boolean p1, p1, Li/su;->ۦۖ۫:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lidm/internet/download/manager/b1;->ۦۖ۠()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final ۦۖ۠()V
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f130100

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lidm/internet/download/manager/b1;->ۦۗ۠:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lidm/internet/download/manager/b1;->O:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 33
    .line 34
    const v1, 0x7f130cd7

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۗ:Lidm/internet/download/manager/MainActivity$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lidm/internet/download/manager/b1;->ۦۗ۠:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۗ:Lidm/internet/download/manager/MainActivity$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Lidm/internet/download/manager/MainActivity;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۗ:Lidm/internet/download/manager/MainActivity$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lidm/internet/download/manager/MainActivity;

    .line 74
    .line 75
    iget-object v1, p0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 76
    .line 77
    iget-object v3, p0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    filled-new-array {v1, v3}, [Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lidm/internet/download/manager/MainActivity;->ۦۗۢ(Lidm/internet/download/manager/MainActivity;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 93
    .line 94
    new-instance v1, Landroid/content/Intent;

    .line 95
    .line 96
    const-string v3, "idm.internet.download.manager:ACTION_DOWNLOAD_ROW_INSERTED"

    .line 97
    .line 98
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lidm/internet/download/manager/b1;->ۦۗۗ:Lidm/internet/download/manager/MainActivity$a;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lidm/internet/download/manager/b1;->ۦۗۗ:Lidm/internet/download/manager/MainActivity$a;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, v0, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public final ۦۖۢ()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, v1, Li/or1;->O:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Li/wr7;->ۦۨۙۗ(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f130102

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_1f

    .line 29
    .line 30
    new-instance v5, Li/u83;

    .line 31
    .line 32
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v5, v2, v4}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Li/u83;

    .line 48
    .line 49
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v4, v0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v6, v2, v4}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Li/u83;->ۦۗۥ()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1e

    .line 69
    .line 70
    invoke-virtual {v6}, Li/u83;->ۦۗۥ()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1e

    .line 75
    .line 76
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 77
    .line 78
    iget-object v4, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v7, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v8, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v4, v7, v8, v1}, Li/wr7;->ۦ۬ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 120
    .line 121
    .line 122
    new-instance v2, Li/u83;

    .line 123
    .line 124
    iget-object v4, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v7, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-direct {v2, v4, v7}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Li/u83;->ۦۖۧ()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v11, 0x1

    .line 144
    if-eqz v2, :cond_0

    .line 145
    .line 146
    new-instance v2, Li/u83;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v7, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 154
    .line 155
    const-string v8, "/.tmp"

    .line 156
    .line 157
    invoke-static {v7, v4, v8}, Li/ps0;->ۦۖ۟(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v2, v4}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Li/u83;->ۦۚۛ()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    move v2, v11

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move v2, v1

    .line 173
    :goto_0
    if-eqz v2, :cond_1

    .line 174
    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v7, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 181
    .line 182
    const-string v8, "/.tmp"

    .line 183
    .line 184
    invoke-static {v7, v4, v8}, Li/ps0;->ۦۖ۟(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    iget-object v4, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 190
    .line 191
    invoke-static {v4}, Li/wr7;->ۦ۬ۖ(Landroid/content/Context;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_1
    iget-object v7, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFileExtension()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v12, 0x2

    .line 202
    new-array v8, v12, [Ljava/lang/CharSequence;

    .line 203
    .line 204
    aput-object v7, v8, v1

    .line 205
    .line 206
    const-string v7, ".mp4"

    .line 207
    .line 208
    aput-object v7, v8, v11

    .line 209
    .line 210
    invoke-static {v8}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-instance v8, Li/u83;

    .line 215
    .line 216
    new-instance v9, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v10, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v10, "_ofile"

    .line 231
    .line 232
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-direct {v8, v4, v7}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v13, Li/wr7;->ۦۖ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v13, v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v7, v4

    .line 252
    iget-object v4, v0, Lidm/internet/download/manager/b1;->ۦۗۚ:Li/su;

    .line 253
    .line 254
    if-nez v7, :cond_3

    .line 255
    .line 256
    iget-boolean v4, v4, Li/su;->ۦۖ۫:Z

    .line 257
    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    goto/16 :goto_12

    .line 261
    .line 262
    :cond_2
    const-wide/16 v9, 0x14

    .line 263
    .line 264
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_3
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    move-object v7, v8

    .line 271
    const/4 v8, 0x0

    .line 272
    :try_start_0
    invoke-virtual/range {v4 .. v10}, Li/su;->ۦۖۨ(Li/u83;Li/u83;Li/u83;ZLjava/lang/String;Z)Li/u83;

    .line 273
    .line 274
    .line 275
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 276
    invoke-static {}, Li/wr7;->ۦ۠ۙۗ()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 280
    .line 281
    .line 282
    if-nez v4, :cond_5

    .line 283
    .line 284
    iget-object v1, v0, Lidm/internet/download/manager/b1;->ۦۗۚ:Li/su;

    .line 285
    .line 286
    iget-boolean v1, v1, Li/su;->ۦۖ۫:Z

    .line 287
    .line 288
    if-eqz v1, :cond_4

    .line 289
    .line 290
    goto/16 :goto_12

    .line 291
    .line 292
    :cond_4
    new-instance v1, Ljava/lang/Exception;

    .line 293
    .line 294
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_5
    iget-object v5, v4, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5, v1}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v6, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFileExtension()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const/4 v7, 0x0

    .line 325
    if-nez v6, :cond_6

    .line 326
    .line 327
    :try_start_1
    iget-object v6, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 334
    .line 335
    invoke-virtual {v9, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameWithNewExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v8, v9, v7, v1}, Li/wr7;->ۦ۬ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v6, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_1
    .catch Li/zq1; {:try_start_1 .. :try_end_1} :catch_0

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :catch_0
    move-exception v0

    .line 348
    invoke-virtual {v4}, Li/u83;->ۦۖۚ()Z

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_6
    :goto_3
    new-instance v6, Li/u83;

    .line 353
    .line 354
    iget-object v8, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 361
    .line 362
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-direct {v6, v8, v9}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 370
    .line 371
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 382
    .line 383
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 388
    .line 389
    .line 390
    iget-object v8, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 391
    .line 392
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 393
    .line 394
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 399
    .line 400
    .line 401
    iget-object v8, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 402
    .line 403
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 404
    .line 405
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    iget-object v10, v0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 410
    .line 411
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    new-array v12, v12, [Ljava/lang/CharSequence;

    .line 416
    .line 417
    aput-object v9, v12, v1

    .line 418
    .line 419
    aput-object v10, v12, v11

    .line 420
    .line 421
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 426
    .line 427
    .line 428
    iget-object v8, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 429
    .line 430
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 431
    .line 432
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 441
    .line 442
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    iget-object v9, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 451
    .line 452
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeaders()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 457
    .line 458
    .line 459
    iget-object v8, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 460
    .line 461
    const/4 v9, 0x3

    .line 462
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSplitFileType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    const/4 v9, 0x4

    .line 471
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-static {v1, v9, v5}, Li/wr7;->ۦۛۜ(IILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v8, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 480
    .line 481
    .line 482
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 483
    .line 484
    invoke-virtual {v5, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 485
    .line 486
    .line 487
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 488
    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 490
    .line 491
    .line 492
    move-result-wide v8

    .line 493
    invoke-virtual {v5, v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAddedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v1}, Li/u83;->ۦۚۨ(Z)J

    .line 497
    .line 498
    .line 499
    move-result-wide v8

    .line 500
    invoke-virtual {v4}, Li/u83;->ۦۗۥ()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_1d

    .line 505
    .line 506
    const-wide/16 v12, 0x0

    .line 507
    .line 508
    cmp-long v5, v8, v12

    .line 509
    .line 510
    if-lez v5, :cond_1d

    .line 511
    .line 512
    if-eqz v2, :cond_8

    .line 513
    .line 514
    iget-object v2, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v4, v2}, Li/u83;->ۦۜۡ(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_7

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_7
    move v2, v1

    .line 528
    goto :goto_5

    .line 529
    :cond_8
    :goto_4
    move v2, v11

    .line 530
    :goto_5
    const/4 v5, -0x1

    .line 531
    if-eqz v2, :cond_10

    .line 532
    .line 533
    iget-object v10, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 534
    .line 535
    invoke-virtual {v10, v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v10, v12, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFinished(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v10, v12, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCompletedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    const/16 v12, 0x99

    .line 548
    .line 549
    invoke-virtual {v10, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 550
    .line 551
    .line 552
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-virtual {v10}, Li/or1;->ۦۘۚ()Li/r61;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    iget-object v12, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 561
    .line 562
    iget-object v13, v10, Li/r61;->O:Ljava/lang/Object;

    .line 563
    .line 564
    monitor-enter v13

    .line 565
    :try_start_2
    iget-object v14, v10, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v14, Li/r27;

    .line 568
    .line 569
    invoke-virtual {v14, v12}, Li/r27;->ۦۚۦ(Lcom/aspsine/multithreaddownload/DownloadInfo;)I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 574
    if-nez v14, :cond_9

    .line 575
    .line 576
    invoke-virtual {v10, v12}, Li/r61;->ۦۜ۠(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 577
    .line 578
    .line 579
    :cond_9
    if-nez v14, :cond_f

    .line 580
    .line 581
    iput-boolean v11, v0, Lidm/internet/download/manager/b1;->ۦۗۨ:Z

    .line 582
    .line 583
    :try_start_3
    invoke-virtual {v4}, Li/u83;->ۦۘ۬()Ljava/io/FileInputStream;

    .line 584
    .line 585
    .line 586
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 587
    :try_start_4
    invoke-virtual {v6, v7}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 588
    .line 589
    .line 590
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 591
    if-eqz v10, :cond_c

    .line 592
    .line 593
    if-eqz v7, :cond_c

    .line 594
    .line 595
    const/16 v12, 0x2000

    .line 596
    .line 597
    :try_start_5
    new-array v12, v12, [B

    .line 598
    .line 599
    :goto_6
    invoke-virtual {v10, v12}, Ljava/io/InputStream;->read([B)I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eq v13, v5, :cond_a

    .line 604
    .line 605
    invoke-virtual {v7, v12, v1, v13}, Ljava/io/OutputStream;->write([BII)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    move-object v1, v0

    .line 611
    goto :goto_7

    .line 612
    :cond_a
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V

    .line 620
    .line 621
    .line 622
    instance-of v5, v7, Li/xv;

    .line 623
    .line 624
    if-eqz v5, :cond_b

    .line 625
    .line 626
    move-object v5, v7

    .line 627
    check-cast v5, Li/xv;

    .line 628
    .line 629
    iput-boolean v11, v5, Li/xv;->ۦۗۨ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 630
    .line 631
    :cond_b
    :try_start_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 632
    .line 633
    .line 634
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 635
    .line 636
    .line 637
    goto/16 :goto_e

    .line 638
    .line 639
    :catchall_1
    move-exception v0

    .line 640
    goto :goto_b

    .line 641
    :catchall_2
    move-exception v0

    .line 642
    move-object v1, v0

    .line 643
    goto :goto_9

    .line 644
    :cond_c
    :try_start_8
    new-instance v1, Ljava/io/IOException;

    .line 645
    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v0, ": "

    .line 661
    .line 662
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    iget-object v0, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 682
    :goto_7
    if-eqz v7, :cond_d

    .line 683
    .line 684
    :try_start_9
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :catchall_3
    move-exception v0

    .line 689
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    :cond_d
    :goto_8
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 693
    :goto_9
    if-eqz v10, :cond_e

    .line 694
    .line 695
    :try_start_b
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :catchall_4
    move-exception v0

    .line 700
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    :cond_e
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 704
    :goto_b
    invoke-virtual {v6}, Li/u83;->ۦۖۖ()Z

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_f
    invoke-virtual {v4}, Li/u83;->ۦۖۚ()Z

    .line 709
    .line 710
    .line 711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 717
    .line 718
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v0, ": "

    .line 726
    .line 727
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    iget-object v0, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 731
    .line 732
    invoke-static {v0, v1}, Li/pu4;->ۦۖۤ(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :catchall_5
    move-exception v0

    .line 741
    :try_start_d
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 742
    throw v0

    .line 743
    :cond_10
    iget-boolean v7, v0, Lidm/internet/download/manager/b1;->ۦۗ۟:Z

    .line 744
    .line 745
    if-eqz v7, :cond_13

    .line 746
    .line 747
    :try_start_e
    const-string v7, "r"

    .line 748
    .line 749
    invoke-virtual {v6, v7}, Li/u83;->ۦۛۦ(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-eq v7, v5, :cond_12

    .line 754
    .line 755
    invoke-static {v7}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 756
    .line 757
    .line 758
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 759
    :try_start_f
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v7}, Ljava/io/FileDescriptor;->sync()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 764
    .line 765
    .line 766
    :try_start_10
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 767
    .line 768
    .line 769
    goto :goto_e

    .line 770
    :catchall_6
    move-exception v0

    .line 771
    goto :goto_d

    .line 772
    :catchall_7
    move-exception v0

    .line 773
    move-object v1, v0

    .line 774
    if-eqz v5, :cond_11

    .line 775
    .line 776
    :try_start_11
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :catchall_8
    move-exception v0

    .line 781
    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    :cond_11
    :goto_c
    throw v1

    .line 785
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 786
    .line 787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 793
    .line 794
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const-string v0, ": "

    .line 802
    .line 803
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    iget-object v0, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 823
    :goto_d
    invoke-virtual {v6}, Li/u83;->ۦۖۖ()Z

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_13
    :goto_e
    invoke-virtual {v0}, Li/w42;->isCancelled()Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-nez v5, :cond_1b

    .line 832
    .line 833
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۚ:Li/su;

    .line 834
    .line 835
    iget-boolean v5, v5, Li/su;->ۦۖ۫:Z

    .line 836
    .line 837
    if-eqz v5, :cond_14

    .line 838
    .line 839
    goto/16 :goto_11

    .line 840
    .line 841
    :cond_14
    invoke-virtual {v6, v1}, Li/u83;->ۦۚۨ(Z)J

    .line 842
    .line 843
    .line 844
    move-result-wide v12

    .line 845
    if-eqz v2, :cond_16

    .line 846
    .line 847
    cmp-long v5, v12, v8

    .line 848
    .line 849
    if-nez v5, :cond_15

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_15
    invoke-virtual {v6}, Li/u83;->ۦۖۖ()Z

    .line 853
    .line 854
    .line 855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 861
    .line 862
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v0, ": "

    .line 870
    .line 871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    iget-object v0, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 875
    .line 876
    invoke-static {v0, v1}, Li/pu4;->ۦۖۤ(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_16
    :goto_f
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 885
    .line 886
    invoke-virtual {v5, v12, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-virtual {v5, v12, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFinished(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    const/16 v7, 0x69

    .line 895
    .line 896
    invoke-virtual {v5, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 897
    .line 898
    .line 899
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 900
    .line 901
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 902
    .line 903
    .line 904
    move-result-wide v7

    .line 905
    invoke-virtual {v5, v7, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCompletedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 906
    .line 907
    .line 908
    if-eqz v2, :cond_17

    .line 909
    .line 910
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v3}, Li/or1;->ۦۘۚ()Li/r61;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 919
    .line 920
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v15

    .line 924
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 925
    .line 926
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v16

    .line 930
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 931
    .line 932
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v17

    .line 936
    iget-object v5, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 937
    .line 938
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCompletedOn()J

    .line 939
    .line 940
    .line 941
    move-result-wide v18

    .line 942
    iget-object v5, v3, Li/r61;->O:Ljava/lang/Object;

    .line 943
    .line 944
    monitor-enter v5

    .line 945
    :try_start_13
    iget-object v6, v3, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v14, v6

    .line 948
    check-cast v14, Li/r27;

    .line 949
    .line 950
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 951
    .line 952
    .line 953
    move-result-object v20

    .line 954
    invoke-virtual/range {v14 .. v20}, Li/r27;->ۦۛۥ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 955
    .line 956
    .line 957
    monitor-exit v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 958
    invoke-virtual {v3, v15}, Li/r61;->ۦۜۡ(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_10

    .line 962
    :catchall_9
    move-exception v0

    .line 963
    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 964
    throw v0

    .line 965
    :cond_17
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    invoke-virtual {v5}, Li/or1;->ۦۘۚ()Li/r61;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    iget-object v7, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 974
    .line 975
    new-instance v8, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v5, v7, v8, v1}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-eqz v5, :cond_1a

    .line 985
    .line 986
    :goto_10
    iput-boolean v1, v0, Lidm/internet/download/manager/b1;->ۦۗۨ:Z

    .line 987
    .line 988
    iput-boolean v11, v0, Lidm/internet/download/manager/b1;->ۦۗۥ:Z

    .line 989
    .line 990
    if-eqz v2, :cond_18

    .line 991
    .line 992
    invoke-virtual {v4}, Li/u83;->ۦۖۚ()Z

    .line 993
    .line 994
    .line 995
    :cond_18
    iget-boolean v1, v0, Lidm/internet/download/manager/b1;->ۦۗ۠:Z

    .line 996
    .line 997
    if-eqz v1, :cond_19

    .line 998
    .line 999
    iget-object v1, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1000
    .line 1001
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1002
    .line 1003
    iget-object v3, v0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1004
    .line 1005
    filled-new-array {v2, v3}, [Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iget-boolean v3, v0, Lidm/internet/download/manager/b1;->ۦۗ۟:Z

    .line 1014
    .line 1015
    invoke-static {v1, v2, v3}, Lidm/internet/download/manager/DownloadService;->ۦۚۦ(Landroid/content/Context;Ljava/util/List;Z)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    iput-boolean v1, v0, Lidm/internet/download/manager/b1;->O:Z

    .line 1020
    .line 1021
    iget-boolean v1, v0, Lidm/internet/download/manager/b1;->O:Z

    .line 1022
    .line 1023
    if-eqz v1, :cond_1c

    .line 1024
    .line 1025
    iget-object v1, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1026
    .line 1027
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1028
    .line 1029
    invoke-static {v1, v2}, Li/jb3;->ۦ۟ۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v1, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1033
    .line 1034
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1035
    .line 1036
    invoke-static {v1, v0}, Li/jb3;->ۦ۟ۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :cond_19
    iget-boolean v1, v0, Lidm/internet/download/manager/b1;->ۦۗ۟:Z

    .line 1041
    .line 1042
    if-eqz v1, :cond_1c

    .line 1043
    .line 1044
    iget-object v1, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1045
    .line 1046
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۜ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1047
    .line 1048
    invoke-static {v1, v2, v11}, Li/wr7;->ۦۚ۬(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1052
    .line 1053
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1054
    .line 1055
    invoke-static {v1, v0, v11}, Li/wr7;->ۦۚ۬(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1065
    .line 1066
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    const-string v0, ": "

    .line 1074
    .line 1075
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 1079
    .line 1080
    invoke-static {v0, v1}, Li/pu4;->ۦۖۤ(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :cond_1b
    :goto_11
    invoke-virtual {v6}, Li/u83;->ۦۖۖ()Z

    .line 1089
    .line 1090
    .line 1091
    if-eqz v2, :cond_1c

    .line 1092
    .line 1093
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-virtual {v1}, Li/or1;->ۦۘۚ()Li/r61;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    iget-object v2, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iget-object v3, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getId()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    int-to-long v5, v3

    .line 1114
    invoke-virtual {v1, v5, v6, v2}, Li/r61;->ۦۗۜ(JLjava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-virtual {v1}, Li/or1;->ۦۘۚ()Li/r61;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v1, v0}, Li/r61;->ۦۙۦ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-nez v0, :cond_1c

    .line 1136
    .line 1137
    invoke-virtual {v4}, Li/u83;->ۦۖۚ()Z

    .line 1138
    .line 1139
    .line 1140
    :cond_1c
    :goto_12
    return-void

    .line 1141
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1147
    .line 1148
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    const-string v0, ": "

    .line 1156
    .line 1157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v4, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 1161
    .line 1162
    invoke-static {v0, v1}, Li/pu4;->ۦۖۤ(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :catchall_a
    move-exception v0

    .line 1171
    invoke-static {}, Li/wr7;->ۦ۠ۙۗ()V

    .line 1172
    .line 1173
    .line 1174
    sget-object v2, Li/wr7;->ۦۖ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1175
    .line 1176
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1177
    .line 1178
    .line 1179
    throw v0

    .line 1180
    :cond_1e
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1181
    .line 1182
    const v1, 0x7f1300f8

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Li/sw4;->ۦۖۧ(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :cond_1f
    new-instance v1, Ljava/lang/Exception;

    .line 1194
    .line 1195
    iget-object v0, v0, Lidm/internet/download/manager/b1;->ۦۗۛ:Landroid/content/Context;

    .line 1196
    .line 1197
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v1
.end method
