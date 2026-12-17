.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lnet/pubnative/lite/sdk/vpaid/VideoAdController$OnPreparedListener;
.implements Lnet/pubnative/lite/sdk/vpaid/CloseButtonListener;
.implements Lnet/pubnative/lite/sdk/views/TouchAreaDelegate$ClickStateProvider;


# instance fields
.field public final synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/b;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public hasImpressionBeenClicked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/b;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    .line 4
    .line 5
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;->ۦۖۨ(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onCloseButtonVisible()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/b;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;->onAdCloseButtonVisible()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPrepared()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/b;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;

    .line 4
    .line 5
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;->ۦۖۢ(Lnet/pubnative/lite/sdk/vpaid/BaseVideoAdInternal;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
