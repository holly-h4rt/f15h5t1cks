.class public final synthetic Lorg/bidon/sdk/ads/banner/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic ۦۗۥ:Lorg/bidon/sdk/ads/banner/BannerManager;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/bidon/sdk/ads/banner/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/a;->ۦۗۥ:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/a;->O:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/banner/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/a;->O:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/a;->ۦۗۥ:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/banner/BannerManager;->ۦۖ۫(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/banner/BannerManager;->ۦۖۨ(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/banner/BannerManager;->ۦۖۢ(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
