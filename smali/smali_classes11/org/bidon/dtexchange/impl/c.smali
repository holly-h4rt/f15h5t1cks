.class public final Lorg/bidon/dtexchange/impl/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$RequestListener;


# instance fields
.field public final synthetic ۦۗۥ:Landroid/content/Context;

.field public final synthetic ۦۗۨ:Lorg/bidon/dtexchange/impl/d;


# direct methods
.method public constructor <init>(Lorg/bidon/dtexchange/impl/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/dtexchange/impl/c;->ۦۗۨ:Lorg/bidon/dtexchange/impl/d;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/dtexchange/impl/c;->ۦۗۥ:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInneractiveFailedAdRequest(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->setRequestListener(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$RequestListener;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "onInneractiveFailedAdRequest: "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "DTExchangeBanner"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 27
    .line 28
    invoke-static {p2}, Lorg/bidon/dtexchange/ext/d;->ۦۖ۫(Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)Lorg/bidon/sdk/config/BidonError;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/c;->ۦۗۨ:Lorg/bidon/dtexchange/impl/d;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onInneractiveSuccessfulAdRequest(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->setRequestListener(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$RequestListener;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onInneractiveSuccessfulAdRequest: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "DTExchangeBanner"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/bidon/dtexchange/impl/c;->ۦۗۨ:Lorg/bidon/dtexchange/impl/d;

    .line 27
    .line 28
    iput-object p1, v0, Lorg/bidon/dtexchange/impl/d;->ۦۖ۬:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 29
    .line 30
    iget-object v1, v0, Lorg/bidon/dtexchange/impl/d;->ۦۖ۠:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v2, Lcom/appodeal/ads/adapters/bidmachine/j;

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/c;->ۦۗۥ:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v2, v0, p1, p0, v3}, Lcom/appodeal/ads/adapters/bidmachine/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
