.class public Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer;
.super Lnet/pubnative/lite/sdk/vpaid/helpers/CountDownTimer;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;
    }
.end annotation


# instance fields
.field private final mListener:Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;


# direct methods
.method public constructor <init>(JLnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;)V
    .locals 2

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lnet/pubnative/lite/sdk/vpaid/helpers/CountDownTimer;-><init>(JJ)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer;->mListener:Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;J)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p4, p5}, Lnet/pubnative/lite/sdk/vpaid/helpers/CountDownTimer;-><init>(JJ)V

    .line 11
    iput-object p3, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer;->mListener:Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer;->mListener:Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;->onFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer;->mListener:Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnet/pubnative/lite/sdk/vpaid/helpers/SimpleTimer$Listener;->onTick(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseTimer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/helpers/CountDownTimer;->pause()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resumeTimer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/vpaid/helpers/CountDownTimer;->resume()J

    .line 2
    .line 3
    .line 4
    return-void
.end method
