.class public final synthetic Lorg/bidon/sdk/ads/cache/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic ۦۗۥ:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/bidon/sdk/ads/cache/impl/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/a;->ۦۗۥ:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/bidon/sdk/ads/cache/impl/a;->O:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/cache/impl/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/a;->O:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/a;->ۦۗۥ:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->ۦۖ۫(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    check-cast p2, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 22
    .line 23
    invoke-static {p0, v1, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->ۦۖ۬(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
