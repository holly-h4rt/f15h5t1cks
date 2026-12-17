.class public final Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/banner/BannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->get(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;DLjava/lang/String;Lorg/bidon/sdk/databinders/extras/Extras;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "org/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1",
        "Lorg/bidon/sdk/ads/banner/BannerListener;",
        "onAdLoaded",
        "",
        "ad",
        "Lorg/bidon/sdk/ads/Ad;",
        "auctionInfo",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "onAdLoadFailed",
        "cause",
        "Lorg/bidon/sdk/config/BidonError;",
        "onAdShown",
        "onAdExpired",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $banner:Lorg/bidon/sdk/ads/banner/BannerView;

.field final synthetic $onFailed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field final synthetic $onLoaded:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lkotlin/jvm/functions/Function3;Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;",
            "Lkotlin/jvm/functions/Function3;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->this$0:Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->$onLoaded:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->$banner:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->$onFailed:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAdClicked(Lorg/bidon/sdk/ads/Ad;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerListener$DefaultImpls;->onAdClicked(Lorg/bidon/sdk/ads/banner/BannerListener;Lorg/bidon/sdk/ads/Ad;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdExpired(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->this$0:Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;

    .line 5
    .line 6
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->access$getCache$p(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/util/SortedMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->$banner:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->access$removeBannerView(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Ljava/util/SortedMap;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->this$0:Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->access$getTag(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Banner load failed: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->$onFailed:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->this$0:Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;

    .line 33
    .line 34
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->access$isLoading$p(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->this$0:Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->access$getTag(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Banner loaded: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->$onLoaded:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->$banner:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;->this$0:Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;

    .line 38
    .line 39
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->access$isLoading$p(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerListener$DefaultImpls;->onAdShowFailed(Lorg/bidon/sdk/ads/banner/BannerListener;Lorg/bidon/sdk/config/BidonError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAdShown(Lorg/bidon/sdk/ads/Ad;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerListener$DefaultImpls;->onRevenuePaid(Lorg/bidon/sdk/ads/banner/BannerListener;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
