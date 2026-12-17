.class public final Lidm/internet/download/manager/a1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۨ:Z


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/a1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-boolean p3, p0, Lidm/internet/download/manager/a1;->ۦۗۨ:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/a1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 9
    .line 10
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual {v3, v4, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_3

    .line 66
    .line 67
    iget-boolean p0, p0, Lidm/internet/download/manager/a1;->ۦۗۨ:Z

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget v0, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Lidm/internet/download/manager/DownloadService;->ۦۜ۫(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget v0, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۗ:I

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, Lidm/internet/download/manager/DownloadService;->ۦۜ۠(Landroid/content/Context;ILjava/util/ArrayList;)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :catchall_0
    :cond_3
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/a1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lidm/internet/download/manager/a1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
