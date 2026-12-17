.class public Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;
    }
.end annotation


# instance fields
.field private final adFormat:Ljava/lang/String;

.field private final appToken:Ljava/lang/String;

.field private final appVersion:Ljava/lang/String;

.field private final audioState:Ljava/lang/String;

.field private final creative:Ljava/lang/String;

.field private final creativeId:Ljava/lang/String;

.field private final deviceInfo:Ljava/lang/String;

.field private final hasEndCard:Ljava/lang/String;

.field private final impressionBeacon:Ljava/lang/String;

.field private final integrationType:Ljava/lang/String;

.field private final sdkVersion:Ljava/lang/String;

.field private final zoneId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$000(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->appToken:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$100(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->zoneId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$200(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->audioState:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$300(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->appVersion:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$400(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->deviceInfo:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$500(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->creativeId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$600(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->impressionBeacon:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$700(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->sdkVersion:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$800(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->integrationType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$900(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->adFormat:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$1000(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->hasEndCard:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;->access$1100(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->creative:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$1;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;-><init>(Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->adFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->appToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioState()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->audioState:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreative()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->creative:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->creativeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->deviceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasEndCard()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->hasEndCard:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionBeacon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->impressionBeacon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntegrationType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->integrationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getZoneId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackData;->zoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
