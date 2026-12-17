.class public final Lidm/internet/download/manager/e2;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Li/oa4;

.field public final synthetic ۦۗۥ:Landroid/content/Context;

.field public final synthetic ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/content/Context;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lidm/internet/download/manager/e2;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/e2;->ۦۗۥ:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/e2;->O:Li/oa4;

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
    .locals 4

    .line 1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lidm/internet/download/manager/e2;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v3}, Li/r61;->ۦ۟ۙ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lidm/internet/download/manager/e2;->ۦۗۥ:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v1, v3}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/e2;->O:Li/oa4;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
