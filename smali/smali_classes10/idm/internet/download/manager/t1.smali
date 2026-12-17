.class public final Lidm/internet/download/manager/t1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/t1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/t1;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lidm/internet/download/manager/t1;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Li/or1;->ۦۚ۟(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setScheduled(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/t1;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f130d4d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
