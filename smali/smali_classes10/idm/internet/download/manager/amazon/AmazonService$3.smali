.class Lidm/internet/download/manager/amazon/AmazonService$3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lidm/internet/download/manager/amazon/AmazonService;->fetchBannerBackfill()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lidm/internet/download/manager/amazon/AmazonService;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/amazon/AmazonService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService$3;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/amazon/device/ads/AdError;)V
    .locals 0
    .param p1    # Lcom/amazon/device/ads/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccess(Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 2
    .param p1    # Lcom/amazon/device/ads/DTBAdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/amazon/device/ads/SDKUtilities;->getPricePoint(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService$3;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->getCPM(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService$3;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->ۦۖۚ(Lidm/internet/download/manager/amazon/AmazonService;Lcom/amazon/device/ads/DTBAdResponse;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService$3;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 16
    .line 17
    invoke-static {p1}, Lidm/internet/download/manager/amazon/AmazonService;->ۦۖۥ(Lidm/internet/download/manager/amazon/AmazonService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService$3;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 28
    .line 29
    invoke-static {p0}, Lidm/internet/download/manager/amazon/AmazonService;->ۦۖۥ(Lidm/internet/download/manager/amazon/AmazonService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lacr/browser/lightning/view/BannerManager;->repostAd()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
