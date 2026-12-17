.class public final Lorg/bidon/sdk/ads/banner/helper/UserBannerListenerWrapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "wrapUserBannerListener",
        "Lorg/bidon/sdk/ads/banner/BannerListener;",
        "userListener",
        "Lkotlin/Function0;",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final wrapUserBannerListener(Lkotlin/jvm/functions/Function0;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lorg/bidon/sdk/ads/banner/BannerListener;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/UserBannerListenerWrapperKt$wrapUserBannerListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/bidon/sdk/ads/banner/helper/UserBannerListenerWrapperKt$wrapUserBannerListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
