.class public final Lidm/internet/download/manager/v1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/v1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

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
    .locals 5

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/v1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSchedulable(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v2, v4, v3}, Li/or1;->ۦۚ۟(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setScheduled(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/v1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/v1;->ۦۗۨ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۗۥ:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "9"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lidm/internet/download/manager/MainActivity;

    .line 18
    .line 19
    sget v2, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lidm/internet/download/manager/MainActivity;->ۦۘۙ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
