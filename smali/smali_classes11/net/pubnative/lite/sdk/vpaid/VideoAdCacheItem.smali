.class public Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final mAdParams:Lnet/pubnative/lite/sdk/vpaid/response/AdParams;

.field private final mEndCardData:Lnet/pubnative/lite/sdk/models/EndCardData;

.field private final mEndCardFilePath:Ljava/lang/String;

.field private final mVideoFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/pubnative/lite/sdk/vpaid/response/AdParams;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/EndCardData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mAdParams:Lnet/pubnative/lite/sdk/vpaid/response/AdParams;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mVideoFilePath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mEndCardData:Lnet/pubnative/lite/sdk/models/EndCardData;

    .line 9
    .line 10
    iput-object p4, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mEndCardFilePath:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAdParams()Lnet/pubnative/lite/sdk/vpaid/response/AdParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mAdParams:Lnet/pubnative/lite/sdk/vpaid/response/AdParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndCardData()Lnet/pubnative/lite/sdk/models/EndCardData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mEndCardData:Lnet/pubnative/lite/sdk/models/EndCardData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndCardFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mEndCardFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;->mVideoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
