.class Lacr/browser/lightning/view/IDMDownloadListener$11;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$releaseEditor:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/Runnable;Li/oa4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$11;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$11;->val$releaseEditor:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$11;->val$mainDialog:Li/oa4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroy(Li/zu3;)V
    .locals 0
    .param p1    # Li/zu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$11;->val$releaseEditor:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$11;->val$mainDialog:Li/oa4;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$11;->val$mainDialog:Li/oa4;

    .line 15
    .line 16
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
