.class public Lcom/amazon/aps/ads/model/ApsInitializationStatus;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field result:Lcom/amazon/aps/shared/util/ApsResult;


# direct methods
.method public constructor <init>(Lcom/amazon/aps/shared/util/ApsResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/amazon/aps/ads/model/ApsInitializationStatus;->result:Lcom/amazon/aps/shared/util/ApsResult;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getResult()Lcom/amazon/aps/shared/util/ApsResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/model/ApsInitializationStatus;->result:Lcom/amazon/aps/shared/util/ApsResult;

    .line 2
    .line 3
    return-object p0
.end method
