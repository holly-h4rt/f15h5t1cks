.class Lacr/browser/lightning/view/IDMDownloadListener$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 0
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lacr/browser/lightning/view/IDMDownloadListener$2$1;

    .line 8
    .line 9
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 10
    .line 11
    invoke-static {p2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p0, p2}, Lacr/browser/lightning/view/IDMDownloadListener$2$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$2;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 34
    .line 35
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۖ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
