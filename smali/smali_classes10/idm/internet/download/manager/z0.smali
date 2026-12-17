.class public final Lidm/internet/download/manager/z0;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۥ:Landroid/content/Context;

.field public final synthetic ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۗۨ:Z


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Lidm/internet/download/manager/MainActivity;ZLandroid/content/Context;Ljava/util/List;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/z0;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-boolean p3, p0, Lidm/internet/download/manager/z0;->ۦۗۨ:Z

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/z0;->ۦۗۥ:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lidm/internet/download/manager/z0;->O:Ljava/util/List;

    .line 8
    .line 9
    iput-object p6, p0, Lidm/internet/download/manager/z0;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/z0;->ۦۗۨ:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lidm/internet/download/manager/z0;->ۦۗۥ:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/z0;->O:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0, p0, v1, v1}, Li/nf;->ۦۗۘ(Landroid/content/Context;Ljava/util/List;II)Li/wt5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/z0;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p0, p0, Lidm/internet/download/manager/z0;->ۦۗۦ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p0, v1}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0, v1}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Li/wt5;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/z0;->ۦۗۥ:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p1}, Li/nf;->ۦۘۙ(Landroid/content/Context;Li/wt5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
