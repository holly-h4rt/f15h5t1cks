.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Lnet/pubnative/lite/sdk/vpaid/f;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/f;->ۦۗۦ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lnet/pubnative/lite/sdk/vpaid/f;->ۦۗۥ:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lnet/pubnative/lite/sdk/vpaid/f;->O:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/vpaid/f;->ۦۗۨ:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lnet/pubnative/lite/sdk/vpaid/f;->O:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lnet/pubnative/lite/sdk/vpaid/f;->ۦۗۥ:Z

    .line 6
    .line 7
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/f;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;->ۦۖۨ(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$1;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;->ۦۖۖ(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
