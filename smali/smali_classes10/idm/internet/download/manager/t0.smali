.class public final Lidm/internet/download/manager/t0;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Li/vb3;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lidm/internet/download/manager/t0;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    iput-boolean p3, p0, Lidm/internet/download/manager/t0;->ۦۗۥ:Z

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/t0;->O:Landroid/content/Context;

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
    .locals 5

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
    iget-boolean v1, p0, Lidm/internet/download/manager/t0;->ۦۗۥ:Z

    .line 10
    .line 11
    xor-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iget-object v3, p0, Lidm/internet/download/manager/t0;->ۦۗۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v0, v3, v4, v4, v2}, Li/r61;->ۦ۟ۙ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZZZ)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lidm/internet/download/manager/t0;->O:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v3, v0}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
