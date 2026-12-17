.class public final Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001b\u0010\u0000\u001a\u00020\u00018@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "MaxPriceAuctionResolver",
        "Lorg/bidon/sdk/auction/AuctionResolver;",
        "getMaxPriceAuctionResolver",
        "()Lorg/bidon/sdk/auction/AuctionResolver;",
        "MaxPriceAuctionResolver$delegate",
        "Lkotlin/Lazy;",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MaxPriceAuctionResolver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Li/tx6;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;->MaxPriceAuctionResolver$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method private static final MaxPriceAuctionResolver_delegate$lambda$0()Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final getMaxPriceAuctionResolver()Lorg/bidon/sdk/auction/AuctionResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;->MaxPriceAuctionResolver$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic ۦۖ۫()Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;->MaxPriceAuctionResolver_delegate$lambda$0()Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
