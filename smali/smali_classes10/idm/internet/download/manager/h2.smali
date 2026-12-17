.class public final Lidm/internet/download/manager/h2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/i2;

.field public ۦۗۨ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/i2;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/h2;->ۦۗۥ:Lidm/internet/download/manager/i2;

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
    iget-object v0, p0, Lidm/internet/download/manager/h2;->ۦۗۥ:Lidm/internet/download/manager/i2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lidm/internet/download/manager/i2;->ۦۗۥ:Lidm/internet/download/manager/l2;

    .line 4
    .line 5
    iget-object v1, v1, Lidm/internet/download/manager/l2;->ۦۗ۠:Lidm/internet/download/manager/m2;

    .line 6
    .line 7
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lidm/internet/download/manager/i2;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 14
    .line 15
    sget-object v2, Lidm/internet/download/manager/DownloadService;->ۦۛۛ:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lidm/internet/download/manager/DownloadService;

    .line 20
    .line 21
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "idm.internet.download.manager:ACTION_DECRYPT_FILE"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v3, "extra_download_info_uuid"

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lidm/internet/download/manager/h2;->ۦۗۨ:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/h2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/h2;->ۦۗۥ:Lidm/internet/download/manager/i2;

    .line 2
    .line 3
    iget-object v0, v0, Lidm/internet/download/manager/i2;->ۦۗۥ:Lidm/internet/download/manager/l2;

    .line 4
    .line 5
    iget-object v1, v0, Lidm/internet/download/manager/l2;->ۦۗ۠:Lidm/internet/download/manager/m2;

    .line 6
    .line 7
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lidm/internet/download/manager/h2;->ۦۗۨ:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lidm/internet/download/manager/l2;->ۦۗ۠:Lidm/internet/download/manager/m2;

    .line 26
    .line 27
    iget-object p1, p1, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lidm/internet/download/manager/h2;->ۦۗۨ:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p0, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
