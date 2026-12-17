.class public final Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;
.super Lorg/bidon/sdk/config/BidonError;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/config/BidonError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdFormatIsNotSupported"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;",
        "Lorg/bidon/sdk/config/BidonError;",
        "demandId",
        "",
        "bannerFormat",
        "Lorg/bidon/sdk/ads/banner/BannerFormat;",
        "<init>",
        "(Ljava/lang/String;Lorg/bidon/sdk/ads/banner/BannerFormat;)V",
        "getDemandId",
        "()Ljava/lang/String;",
        "getBannerFormat",
        "()Lorg/bidon/sdk/ads/banner/BannerFormat;",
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
.field private final bannerFormat:Lorg/bidon/sdk/ads/banner/BannerFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final demandId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/bidon/sdk/ads/banner/BannerFormat;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/BannerFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;->demandId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;->bannerFormat:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;->bannerFormat:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDemandId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/BidonError$AdFormatIsNotSupported;->demandId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
