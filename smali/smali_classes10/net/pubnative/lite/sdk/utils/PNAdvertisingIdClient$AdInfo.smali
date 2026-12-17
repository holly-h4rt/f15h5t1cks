.class public Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdInfo"
.end annotation


# instance fields
.field private final mAdvertisingId:Ljava/lang/String;

.field private final mLimitAdTrackingEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdInfo;->mAdvertisingId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdInfo;->mLimitAdTrackingEnabled:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdInfo;->mAdvertisingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isLimitAdTrackingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdInfo;->mLimitAdTrackingEnabled:Z

    .line 2
    .line 3
    return p0
.end method
