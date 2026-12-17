.class public final Lidm/internet/download/manager/s1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/s1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/s1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 4
    .line 5
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "idm.internet.download.manager:action_torrent_force_recheck"

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lidm/internet/download/manager/DownloadService;->ۦۥۗۗ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 49
    .line 50
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    if-le v1, v2, :cond_0

    .line 58
    .line 59
    const-wide/16 v1, 0x64

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/s1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lidm/internet/download/manager/s1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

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
