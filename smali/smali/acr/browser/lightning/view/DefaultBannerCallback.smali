.class public Lacr/browser/lightning/view/DefaultBannerCallback;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final activityHashCode:Ljava/lang/Integer;

.field private final bannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/DefaultBannerCallback;->activityHashCode:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/DefaultBannerCallback;->bannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getActivityHashCode()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/DefaultBannerCallback;->activityHashCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBannerInfo()Lcom/aspsine/multithreaddownload/core/BannerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/DefaultBannerCallback;->bannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    return-object p0
.end method
