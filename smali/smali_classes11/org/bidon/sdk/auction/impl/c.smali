.class public final synthetic Lorg/bidon/sdk/auction/impl/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lorg/bidon/sdk/ads/AuctionInfo;

.field public final synthetic ۦۗۥ:Lkotlin/jvm/functions/Function2;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۥ:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۦ:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/c;->O:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۨ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۥ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/c;->O:Lorg/bidon/sdk/ads/AuctionInfo;

    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۦ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۦ:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۥ:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/c;->O:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->ۦۖ۬(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۦ:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/bidon/sdk/auction/impl/c;->O:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/c;->ۦۗۥ:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->ۦۖۥ(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
