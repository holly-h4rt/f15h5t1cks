.class public Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;
    }
.end annotation


# instance fields
.field private final accountId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;->ۦۖ۫(Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;->accountId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;-><init>(Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;)V

    return-void
.end method

.method public static builder()Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam$Builder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAccountId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/bidder/adapter/ApsBidderAdapterParam;->accountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
