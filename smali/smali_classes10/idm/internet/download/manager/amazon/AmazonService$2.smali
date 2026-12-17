.class Lidm/internet/download/manager/amazon/AmazonService$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lidm/internet/download/manager/amazon/AmazonService;->fetchInterstitial()V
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
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService$2;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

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
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonService$2;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->getCPM(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService$2;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService;->ۦۖۘ(Lidm/internet/download/manager/amazon/AmazonService;Lcom/amazon/device/ads/DTBAdResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
