.class public abstract Lio/bidmachine/ads/networks/amazon/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdListener;


# instance fields
.field public final ۦۗۨ:Li/ki7;


# direct methods
.method public constructor <init>(Li/ki7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/ads/networks/amazon/b;->ۦۗۨ:Li/ki7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/amazon/b;->ۦۗۨ:Li/ki7;

    .line 2
    .line 3
    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdFailed(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Li/fx;->ۥۡ۬ۗ:Li/fx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/amazon/AmazonAdapter;->mapError(Lcom/amazon/device/ads/AdError;Li/fx;)Li/fx;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lio/bidmachine/ads/networks/amazon/b;->ۦۗۨ:Li/ki7;

    .line 9
    .line 10
    check-cast p0, Li/w0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Li/w0;->ۦۗۢ(Li/fx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAdLeftApplication(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdOpen(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onImpressionFired(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/amazon/b;->ۦۗۨ:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/w0;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/w0;->ۦۗۨ()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
