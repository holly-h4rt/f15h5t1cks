.class public final synthetic Lnet/pubnative/lite/sdk/mraid/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/pubnative/lite/sdk/mraid/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lnet/pubnative/lite/sdk/mraid/a;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/mraid/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lnet/pubnative/lite/sdk/mraid/a;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    .line 9
    .line 10
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView$MRAIDWebViewClient;->ۦۖۨ(Lnet/pubnative/lite/sdk/mraid/MRAIDView;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lnet/pubnative/lite/sdk/mraid/MRAIDView$MRAIDWebViewClient;

    .line 15
    .line 16
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView$MRAIDWebViewClient;->ۦۖ۫(Lnet/pubnative/lite/sdk/mraid/MRAIDView$MRAIDWebViewClient;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lnet/pubnative/lite/sdk/mraid/MRAIDView$MRAIDWebViewClient;

    .line 21
    .line 22
    invoke-static {p0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView$MRAIDWebViewClient;->ۦۖ۬(Lnet/pubnative/lite/sdk/mraid/MRAIDView$MRAIDWebViewClient;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
