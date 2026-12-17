.class public final Lidm/internet/download/manager/i1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Z

.field public final synthetic ۦۗۙ:Lidm/internet/download/manager/j1;

.field public final synthetic ۦۗۛ:I

.field public final synthetic ۦۗۜ:I

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:I

.field public final synthetic ۦۗۨ:Z


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/j1;Landroidx/fragment/app/FragmentActivity;ZZZIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/i1;->ۦۗۙ:Lidm/internet/download/manager/j1;

    .line 2
    .line 3
    iput-boolean p3, p0, Lidm/internet/download/manager/i1;->ۦۗۨ:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lidm/internet/download/manager/i1;->ۦۗۥ:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lidm/internet/download/manager/i1;->O:Z

    .line 8
    .line 9
    iput p6, p0, Lidm/internet/download/manager/i1;->ۦۗۦ:I

    .line 10
    .line 11
    iput p7, p0, Lidm/internet/download/manager/i1;->ۦۗۛ:I

    .line 12
    .line 13
    iput p8, p0, Lidm/internet/download/manager/i1;->ۦۗۜ:I

    .line 14
    .line 15
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/i1;->ۦۗۙ:Lidm/internet/download/manager/j1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lidm/internet/download/manager/j1;->ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    iget-object v1, v1, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 6
    .line 7
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, v3, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget-boolean v3, p0, Lidm/internet/download/manager/i1;->ۦۗۨ:Z

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-boolean v4, p0, Lidm/internet/download/manager/i1;->ۦۗۥ:Z

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-boolean v4, p0, Lidm/internet/download/manager/i1;->O:Z

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lidm/internet/download/manager/i1;->ۦۗۦ:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lidm/internet/download/manager/j1;->ۦۗۚ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-object v3, v0, Lidm/internet/download/manager/j1;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v4, p0, Lidm/internet/download/manager/i1;->ۦۗۛ:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadCountUser(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    sget-object v3, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    iget v3, p0, Lidm/internet/download/manager/i1;->ۦۗۜ:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Li/or1;->ۦۘۚ()Li/r61;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v2}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    :cond_3
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/i1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/i1;->ۦۗۙ:Lidm/internet/download/manager/j1;

    .line 2
    .line 3
    iget-object v0, v0, Lidm/internet/download/manager/j1;->ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x7f1303de

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1, v2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
