.class public final synthetic Lio/bidmachine/ads/networks/mintegral/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/Map;

.field public final synthetic ۦۗۛ:Lio/bidmachine/NetworkInitializationCallback;

.field public final synthetic ۦۗۥ:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

.field public final synthetic ۦۗۦ:Landroid/content/Context;

.field public final synthetic ۦۗۨ:Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;Lcom/mbridge/msdk/system/MBridgeSDKImpl;Ljava/util/Map;Landroid/content/Context;Lio/bidmachine/NetworkInitializationCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۨ:Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۥ:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/ads/networks/mintegral/a;->O:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۦ:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۛ:Lio/bidmachine/NetworkInitializationCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۦ:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۛ:Lio/bidmachine/NetworkInitializationCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۨ:Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/ads/networks/mintegral/a;->ۦۗۥ:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/a;->O:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;->ۦۖ۫(Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;Lcom/mbridge/msdk/system/MBridgeSDKImpl;Ljava/util/Map;Landroid/content/Context;Lio/bidmachine/NetworkInitializationCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
