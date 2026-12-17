.class public final Lidm/internet/download/manager/r;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Li/oa4;

.field public final synthetic ۦۗۥ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lidm/internet/download/manager/r;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/r;->ۦۗۥ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/r;->O:Li/oa4;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Li/vz3;-><init>(Li/vb3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/r;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUseReferer()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lidm/internet/download/manager/r;->ۦۗۥ:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lidm/internet/download/manager/r;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-array v4, v1, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v3, v4, v5

    .line 22
    .line 23
    invoke-static {v2, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/r;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_1
    iget-object v1, p0, Lidm/internet/download/manager/r;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 36
    .line 37
    iget-object v2, p0, Lidm/internet/download/manager/r;->ۦۗۥ:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, ""

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Li/or1;->ۦۘۚ()Li/r61;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lidm/internet/download/manager/r;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p0, p0, Lidm/internet/download/manager/r;->ۦۗۥ:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    iget-object v4, v1, Li/r61;->O:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    iget-object v5, v1, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Li/r27;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v5}, Li/w0;->ۦۗۤ()Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "update downloads set referer = ?, referer_orig = ?, use_referer = ? where tag = ?"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    filled-new-array {p0, v3, v0, v7}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v5, v6, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    invoke-virtual {v1, v2}, Li/r61;->ۦۜۡ(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw p0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/r;->O:Li/oa4;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
