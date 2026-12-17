.class public final synthetic Lacr/browser/lightning/view/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۗۙ:Lcom/frostwire/jlibtorrent/TorrentInfo;

.field public final synthetic ۦۗۚ:Z

.field public final synthetic ۦۗۛ:Lcom/aspsine/multithreaddownload/core/Pair;

.field public final synthetic ۦۗۜ:Z

.field public final synthetic ۦۗ۟:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field public final synthetic ۦۗ۠:Z

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ZLcom/frostwire/jlibtorrent/TorrentInfo;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/b;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/view/b;->ۦۗۥ:Z

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/b;->O:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/b;->ۦۗۦ:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/view/b;->ۦۗۛ:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 13
    .line 14
    iput-boolean p6, p0, Lacr/browser/lightning/view/b;->ۦۗۜ:Z

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/view/b;->ۦۗۙ:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 17
    .line 18
    iput-boolean p8, p0, Lacr/browser/lightning/view/b;->ۦۗۚ:Z

    .line 19
    .line 20
    iput-object p9, p0, Lacr/browser/lightning/view/b;->ۦۗ۟:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 21
    .line 22
    iput-boolean p10, p0, Lacr/browser/lightning/view/b;->ۦۗ۠:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v8, p0, Lacr/browser/lightning/view/b;->ۦۗ۟:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 2
    .line 3
    iget-boolean v9, p0, Lacr/browser/lightning/view/b;->ۦۗ۠:Z

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/b;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 6
    .line 7
    iget-boolean v1, p0, Lacr/browser/lightning/view/b;->ۦۗۥ:Z

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/view/b;->O:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    iget-object v3, p0, Lacr/browser/lightning/view/b;->ۦۗۦ:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 12
    .line 13
    iget-object v4, p0, Lacr/browser/lightning/view/b;->ۦۗۛ:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 14
    .line 15
    iget-boolean v5, p0, Lacr/browser/lightning/view/b;->ۦۗۜ:Z

    .line 16
    .line 17
    iget-object v6, p0, Lacr/browser/lightning/view/b;->ۦۗۙ:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 18
    .line 19
    iget-boolean v7, p0, Lacr/browser/lightning/view/b;->ۦۗۚ:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۧ(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ZLcom/frostwire/jlibtorrent/TorrentInfo;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
