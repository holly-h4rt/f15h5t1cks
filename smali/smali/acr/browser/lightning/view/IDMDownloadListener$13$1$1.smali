.class Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$13$1;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private decoded:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$1;

.field final synthetic val$blobCacheOwner:Ljava/lang/String;

.field final synthetic val$blobSaveStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$releaseEditor:Ljava/lang/Runnable;

.field final synthetic val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$script:Lcom/aspsine/multithreaddownload/core/Pair;

.field final synthetic val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field final synthetic val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$1;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$mainDialog:Li/oa4;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$blobSaveStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p9, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$releaseEditor:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-object p10, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$blobCacheOwner:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 20
    .line 21
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 8
    .line 9
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lacr/browser/lightning/view/IDMDownloadListener;->prepareRemovingOverwrite(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/util/concurrent/atomic/AtomicBoolean;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->decoded:[B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$1;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 9
    .line 10
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$mainDialog:Li/oa4;

    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/view/IDMDownloadListener;->editorHosted(Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$blobSaveStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$releaseEditor:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$mainDialog:Li/oa4;

    .line 41
    .line 42
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$1;

    .line 46
    .line 47
    iget-object v0, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 48
    .line 49
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 50
    .line 51
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 52
    .line 53
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$blobCacheOwner:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 56
    .line 57
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 58
    .line 59
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 60
    .line 61
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$13$1;)[J

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v10, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;->decoded:[B

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v7, 0x2

    .line 69
    invoke-static/range {v1 .. v10}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۗ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J[B)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
