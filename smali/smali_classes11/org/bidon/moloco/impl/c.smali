.class public final Lorg/bidon/moloco/impl/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/moloco/sdk/publisher/AdLoad$Listener;


# instance fields
.field public final synthetic ۦۗۨ:Lorg/bidon/moloco/impl/e;


# direct methods
.method public constructor <init>(Lorg/bidon/moloco/impl/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/moloco/impl/c;->ۦۗۨ:Lorg/bidon/moloco/impl/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdLoadFailed(Lcom/moloco/sdk/publisher/MolocoAdError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bidon/moloco/ext/b;->ۦۖ۫(Lcom/moloco/sdk/publisher/MolocoAdError;)Lorg/bidon/sdk/config/BidonError;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/moloco/sdk/publisher/MolocoAdError;->getDescription()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Banner ad load failed: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "MolocoBannerImpl"

    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lorg/bidon/moloco/impl/c;->ۦۗۨ:Lorg/bidon/moloco/impl/e;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/bidon/moloco/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onAdLoadSuccess(Lcom/moloco/sdk/publisher/MolocoAd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "MolocoBannerImpl"

    .line 5
    .line 6
    const-string v0, "Banner ad loaded successfully"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/bidon/moloco/impl/c;->ۦۗۨ:Lorg/bidon/moloco/impl/e;

    .line 12
    .line 13
    iget-object p1, p0, Lorg/bidon/moloco/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/bidon/moloco/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
