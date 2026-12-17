.class public final Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerManager;->showAd(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "org/bidon/sdk/ads/banner/BannerManager$showAd$1$2",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;",
        "onRendered",
        "",
        "onRenderFailed",
        "onVisibilityIssued",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $bannerView:Lorg/bidon/sdk/ads/banner/BannerView;

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerManager;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->$bannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onVisibilityIssued$lambda$0(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/BannerManager;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getPublisherListener$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getTag(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "RenderListener.onVisibilityIssued"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/BannerManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->onVisibilityIssued$lambda$0(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/BannerManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onRenderFailed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getTag(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "RenderListener.onRenderFailed"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRendered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getTag(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "RenderListener.onRendered"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$setDisplaying$p(Lorg/bidon/sdk/ads/banner/BannerManager;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onVisibilityIssued()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->$bannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 6
    .line 7
    new-instance v2, Lio/sentry/cache/g;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, v3, v1, p0}, Lio/sentry/cache/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
