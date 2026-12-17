.class public final Lidm/internet/download/manager/e0;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Z

.field public final synthetic ۦۗۗ:Ljava/lang/String;

.field public final synthetic ۦۗۘ:Lidm/internet/download/manager/f0;

.field public final synthetic ۦۗۙ:I

.field public final synthetic ۦۗۚ:I

.field public final synthetic ۦۗۛ:I

.field public final synthetic ۦۗۜ:Z

.field public final synthetic ۦۗ۟:Ljava/lang/String;

.field public final synthetic ۦۗ۠:Landroid/content/Context;

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Z

.field public ۦۗۨ:Z


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/f0;Li/vb3;ZZZIZIILjava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/e0;->ۦۗۘ:Lidm/internet/download/manager/f0;

    .line 2
    .line 3
    iput-boolean p3, p0, Lidm/internet/download/manager/e0;->ۦۗۥ:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lidm/internet/download/manager/e0;->O:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lidm/internet/download/manager/e0;->ۦۗۦ:Z

    .line 8
    .line 9
    iput p6, p0, Lidm/internet/download/manager/e0;->ۦۗۛ:I

    .line 10
    .line 11
    iput-boolean p7, p0, Lidm/internet/download/manager/e0;->ۦۗۜ:Z

    .line 12
    .line 13
    iput p8, p0, Lidm/internet/download/manager/e0;->ۦۗۙ:I

    .line 14
    .line 15
    iput p9, p0, Lidm/internet/download/manager/e0;->ۦۗۚ:I

    .line 16
    .line 17
    iput-object p10, p0, Lidm/internet/download/manager/e0;->ۦۗ۟:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lidm/internet/download/manager/e0;->ۦۗ۠:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p12, p0, Lidm/internet/download/manager/e0;->ۦۗۗ:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/e0;->ۦۗۘ:Lidm/internet/download/manager/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lidm/internet/download/manager/f0;->ۦۗ۟:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iget-boolean v1, p0, Lidm/internet/download/manager/e0;->ۦۗۥ:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v2, p0, Lidm/internet/download/manager/e0;->O:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, p0, Lidm/internet/download/manager/e0;->ۦۗۦ:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lidm/internet/download/manager/e0;->ۦۗۛ:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lidm/internet/download/manager/e0;->ۦۗۜ:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget v1, p0, Lidm/internet/download/manager/e0;->ۦۗۙ:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadCountUser(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget v1, p0, Lidm/internet/download/manager/e0;->ۦۗۚ:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Li/or1;->ۦۘۚ()Li/r61;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lidm/internet/download/manager/e0;->ۦۗۨ:Z

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    iget-object p0, p0, Lidm/internet/download/manager/e0;->ۦۗ۟:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final onCleanup()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/vz3;->onCleanup()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lidm/internet/download/manager/e0;->ۦۗۨ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/e0;->ۦۗۗ:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lidm/internet/download/manager/e0;->ۦۗ۠:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
