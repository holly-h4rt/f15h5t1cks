.class public Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static activityVisible:Z

.field private static instance:Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->activityVisible:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->instance:Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;

    .line 6
    .line 7
    invoke-direct {v0}, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->instance:Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->instance:Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public activityCreated()V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->activityVisible:Z

    .line 3
    .line 4
    return-void
.end method

.method public activityDestroyed()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-boolean p0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->activityVisible:Z

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->instance:Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;

    .line 6
    .line 7
    return-void
.end method

.method public activityPaused()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-boolean p0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->activityVisible:Z

    .line 3
    .line 4
    return-void
.end method

.method public activityResumed()V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->activityVisible:Z

    .line 3
    .line 4
    return-void
.end method

.method public isActivityVisible()Z
    .locals 0

    .line 1
    sget-boolean p0, Lnet/pubnative/lite/sdk/vpaid/HyBidActivityInteractor;->activityVisible:Z

    .line 2
    .line 3
    return p0
.end method
