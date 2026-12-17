.class public final Lorg/bidon/sdk/auction/models/AuctionResponse;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B[\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\u000bH\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u000b\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010(\u001a\u00020\u000fH\u00c6\u0003Jr\u0010)\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\tH\u00d6\u0001R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\r\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00060"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/models/AuctionResponse;",
        "",
        "adUnits",
        "",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "noBids",
        "pricefloor",
        "",
        "auctionId",
        "",
        "auctionTimeout",
        "",
        "auctionConfigurationId",
        "auctionConfigurationUid",
        "externalWinNotificationsEnabled",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;DLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Z)V",
        "getAdUnits",
        "()Ljava/util/List;",
        "getNoBids",
        "getPricefloor",
        "()D",
        "getAuctionId",
        "()Ljava/lang/String;",
        "getAuctionTimeout",
        "()J",
        "getAuctionConfigurationId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getAuctionConfigurationUid",
        "getExternalWinNotificationsEnabled",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/util/List;Ljava/util/List;DLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Z)Lorg/bidon/sdk/auction/models/AuctionResponse;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final auctionConfigurationId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final auctionConfigurationUid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final auctionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auctionTimeout:J

.field private final externalWinNotificationsEnabled:Z

.field private final noBids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pricefloor:D


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;DLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;D",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 12
    .line 13
    iput-object p5, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p6, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 16
    .line 17
    iput-object p8, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 18
    .line 19
    iput-object p9, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p10, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/auction/models/AuctionResponse;Ljava/util/List;Ljava/util/List;DLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)Lorg/bidon/sdk/auction/models/AuctionResponse;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p9, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p11, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p10, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 48
    .line 49
    :cond_7
    move-object p11, p9

    .line 50
    move p12, p10

    .line 51
    move-object p10, p8

    .line 52
    move-wide p8, p6

    .line 53
    move-object p7, p5

    .line 54
    move-wide p5, p3

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p12}, Lorg/bidon/sdk/auction/models/AuctionResponse;->copy(Ljava/util/List;Ljava/util/List;DLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Z)Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;DLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Z)Lorg/bidon/sdk/auction/models/AuctionResponse;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;D",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Z)",
            "Lorg/bidon/sdk/auction/models/AuctionResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p10}, Lorg/bidon/sdk/auction/models/AuctionResponse;-><init>(Ljava/util/List;Ljava/util/List;DLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 36
    .line 37
    iget-wide v5, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 58
    .line 59
    iget-wide v5, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v3, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-boolean p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 89
    .line 90
    iget-boolean p1, p1, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 91
    .line 92
    if-eq p0, p1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    return v0
.end method

.method public final getAdUnits()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuctionConfigurationId()Ljava/lang/Long;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuctionConfigurationUid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuctionId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuctionTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExternalWinNotificationsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNoBids()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPricefloor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-wide v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 28
    .line 29
    invoke-static {v0, v2, v3, v4}, Li/j86;->ۦۖ۬(IID)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Li/q70;->ۦۖ۠(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-wide v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 40
    .line 41
    invoke-static {v0, v2, v3, v4}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_2
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v3, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_3
    add-int/2addr v0, v1

    .line 67
    mul-int/2addr v0, v2

    .line 68
    iget-boolean p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v0

    .line 75
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->adUnits:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->noBids:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->pricefloor:D

    .line 6
    .line 7
    iget-object v4, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionId:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionTimeout:J

    .line 10
    .line 11
    iget-object v7, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationId:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v8, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->auctionConfigurationUid:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean p0, p0, Lorg/bidon/sdk/auction/models/AuctionResponse;->externalWinNotificationsEnabled:Z

    .line 16
    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v10, "AuctionResponse(adUnits="

    .line 20
    .line 21
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", noBids="

    .line 28
    .line 29
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", pricefloor="

    .line 36
    .line 37
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", auctionId="

    .line 44
    .line 45
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", auctionTimeout="

    .line 52
    .line 53
    const-string v1, ", auctionConfigurationId="

    .line 54
    .line 55
    invoke-static {v9, v0, v5, v6, v1}, Li/u21;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", auctionConfigurationUid="

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", externalWinNotificationsEnabled="

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ")"

    .line 75
    .line 76
    invoke-static {v9, v0, p0}, Li/j86;->ۦۖۖ(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
