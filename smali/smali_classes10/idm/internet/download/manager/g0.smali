.class public final Lidm/internet/download/manager/g0;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۥ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public ۦۗۨ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/g0;->O:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/g0;->ۦۗۥ:Lcom/aspsine/multithreaddownload/DownloadInfo;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/g0;->O:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lidm/internet/download/manager/g0;->ۦۗۥ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    sget-object v2, Lidm/internet/download/manager/DownloadService;->ۦۛۛ:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v3, Lidm/internet/download/manager/DownloadService;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "idm.internet.download.manager:ACTION_DECRYPT_FILE"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v3, "extra_download_info_uuid"

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lidm/internet/download/manager/g0;->ۦۗۨ:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/g0;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/g0;->O:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lidm/internet/download/manager/g0;->ۦۗۨ:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lidm/internet/download/manager/g0;->ۦۗۨ:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
