.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic ۦۗۥ:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

.field public final synthetic ۦۗۨ:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/g;->ۦۗۨ:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/pubnative/lite/sdk/vpaid/g;->ۦۗۥ:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 7
    .line 8
    iput p3, p0, Lnet/pubnative/lite/sdk/vpaid/g;->O:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/vpaid/g;->ۦۗۥ:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;

    .line 2
    .line 3
    iget v1, p0, Lnet/pubnative/lite/sdk/vpaid/g;->O:I

    .line 4
    .line 5
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/g;->ۦۗۨ:Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;->ۦۖۡ(Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast;Lnet/pubnative/lite/sdk/vpaid/VideoAdControllerVast$Action;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
