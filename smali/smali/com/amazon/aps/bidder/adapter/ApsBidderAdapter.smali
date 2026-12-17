.class public abstract Lcom/amazon/aps/bidder/adapter/ApsBidderAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field apsBidderAdapterParam:Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;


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


# virtual methods
.method public abstract cleanUp()V
.end method

.method public abstract getAdapterSDKVersion()Ljava/lang/String;
.end method

.method public getApsBidderAdapterParam()Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapter;->apsBidderAdapterParam:Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getBidderSDKVersion()Ljava/lang/String;
.end method

.method public abstract getSignal()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initialize(Landroid/content/Context;Lcom/amazon/aps/bidder/listeners/ApsBidderSDKInitializationListener;)V
.end method

.method public setApsBidderAdapterParam(Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapter;->apsBidderAdapterParam:Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;

    .line 2
    .line 3
    return-void
.end method
