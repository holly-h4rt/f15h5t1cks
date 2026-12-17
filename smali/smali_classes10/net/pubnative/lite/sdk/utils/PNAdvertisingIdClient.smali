.class public Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$Listener;,
        Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdvertisingInterface;,
        Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdvertisingConnection;,
        Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$AdInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PNAdvertisingIdClient"


# instance fields
.field protected mHadler:Landroid/os/Handler;

.field protected mListener:Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$Listener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAdvertisingId(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$1;-><init>(Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public invokeOnFinish(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;->mHadler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$2;-><init>(Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public request(Landroid/content/Context;Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$Listener;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;->mListener:Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient$Listener;

    .line 2
    .line 3
    new-instance p2, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;->mHadler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnet/pubnative/lite/sdk/utils/PNAdvertisingIdClient;->getAdvertisingId(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
