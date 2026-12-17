.class Lacr/browser/lightning/view/IDMDownloadListener$3;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field final synthetic val$referer:Ljava/lang/String;

.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Li/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$referer:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$runnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public doInBackground()Li/g70;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$referer:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 19
    .line 20
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v4, v1, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 25
    .line 26
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 27
    .line 28
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$url:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 39
    .line 40
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-wide/16 v9, 0x2

    .line 45
    .line 46
    invoke-virtual {v1, v7, v9, v10}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 53
    .line 54
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 59
    .line 60
    invoke-virtual {p0, v7}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    move v9, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v9, v3

    .line 69
    :goto_0
    const/4 v5, 0x1

    .line 70
    invoke-virtual/range {v4 .. v9}, Lacr/browser/lightning/utils/AdBlock;->getDownloadResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    return-object p0

    .line 75
    :catchall_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 77
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$3;->doInBackground()Li/g70;

    move-result-object p0

    return-object p0
.end method

.method public onSuccess2(Li/g70;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/LightningView;->restoreResourceListFromLastAfterDownloadConfirm(Li/g70;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Li/g70;->ۦۖ۫:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 19
    .line 20
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {v2, v3}, Li/x83;->ۦۜۖ(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 40
    .line 41
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f13003a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f130ff5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v3, 0x1388

    .line 68
    .line 69
    invoke-interface {v2, v1, p1, v3}, Lacr/browser/lightning/controller/UIController;->showBlockedSnackView(Ljava/lang/CharSequence;Li/g70;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    :cond_1
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$runnable:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$3;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 88
    check-cast p1, Li/g70;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$3;->onSuccess2(Li/g70;)V

    return-void
.end method
