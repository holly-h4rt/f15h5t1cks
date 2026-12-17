.class public Lcom/amazon/aps/ads/ApsAdError;
.super Lcom/amazon/device/ads/AdError;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private apsAdFormatFromRequest:Lcom/amazon/aps/ads/model/ApsAdFormat;

.field private apsAdRequest:Lcom/amazon/aps/ads/ApsAdRequest;

.field private slotUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amazon/device/ads/AdError;Ljava/lang/String;Lcom/amazon/aps/ads/model/ApsAdFormat;)V
    .locals 2
    .param p1    # Lcom/amazon/device/ads/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/amazon/aps/ads/model/ApsAdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getCode()Lcom/amazon/device/ads/AdError$ErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getAdLoader()Lcom/amazon/device/ads/DTBAdRequest;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Lcom/amazon/device/ads/AdError;-><init>(Lcom/amazon/device/ads/AdError$ErrorCode;Ljava/lang/String;Lcom/amazon/device/ads/DTBAdRequest;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/amazon/aps/ads/ApsAdError;->slotUuid:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/amazon/aps/ads/ApsAdError;->apsAdFormatFromRequest:Lcom/amazon/aps/ads/model/ApsAdFormat;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAdRequest()Lcom/amazon/aps/ads/ApsAdRequest;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsAdError;->apsAdRequest:Lcom/amazon/aps/ads/ApsAdRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/amazon/device/ads/AdError;->refreshLoader:Lcom/amazon/device/ads/DTBAdRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/amazon/aps/ads/ApsAdRequest;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/amazon/device/ads/AdError;->refreshLoader:Lcom/amazon/device/ads/DTBAdRequest;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/amazon/aps/ads/ApsAdError;->slotUuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/amazon/aps/ads/ApsAdError;->apsAdFormatFromRequest:Lcom/amazon/aps/ads/model/ApsAdFormat;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/amazon/aps/ads/ApsAdRequest;-><init>(Lcom/amazon/device/ads/DTBAdRequest;Ljava/lang/String;Lcom/amazon/aps/ads/model/ApsAdFormat;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/amazon/aps/ads/ApsAdError;->setApsAdRequest(Lcom/amazon/aps/ads/ApsAdRequest;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdError;->apsAdRequest:Lcom/amazon/aps/ads/ApsAdRequest;

    .line 24
    .line 25
    return-object p0
.end method

.method public getErrorCode()Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/amazon/device/ads/AdError;->getCode()Lcom/amazon/device/ads/AdError$ErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsMigrationUtil;->getApsAdRequestErrorCode(Lcom/amazon/device/ads/AdError$ErrorCode;)Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSlotUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdError;->slotUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApsAdRequest(Lcom/amazon/aps/ads/ApsAdRequest;)V
    .locals 0
    .param p1    # Lcom/amazon/aps/ads/ApsAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsAdError;->apsAdRequest:Lcom/amazon/aps/ads/ApsAdRequest;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/amazon/aps/ads/ApsAdRequest;->getSlotUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsAdError;->slotUuid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
