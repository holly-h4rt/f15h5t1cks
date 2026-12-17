.class public final Lio/bidmachine/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/bidmachine/AdRequest$AdRequestListener;


# virtual methods
.method public final onRequestExpired(Lio/bidmachine/AdRequest;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/BidMachineFetcher;->release(Lio/bidmachine/AdRequest;)Lio/bidmachine/AdRequest;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRequestFailed(Lio/bidmachine/AdRequest;Li/fx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRequestSuccess(Lio/bidmachine/AdRequest;Li/sq;)V
    .locals 0

    .line 1
    return-void
.end method
