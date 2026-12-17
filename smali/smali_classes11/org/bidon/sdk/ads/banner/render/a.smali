.class public final synthetic Lorg/bidon/sdk/ads/banner/render/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

.field public final synthetic ۦۗۛ:Landroid/app/Activity;

.field public final synthetic ۦۗۥ:Lorg/bidon/sdk/ads/banner/BannerView;

.field public final synthetic ۦۗۦ:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;

.field public final synthetic ۦۗۨ:Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۨ:Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۥ:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/render/a;->O:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۦ:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۛ:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۦ:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۛ:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۨ:Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/ads/banner/render/a;->ۦۗۥ:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/render/a;->O:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->ۦۖ۬(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
