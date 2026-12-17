.class public final synthetic Lorg/bidon/sdk/auction/impl/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Lkotlin/jvm/functions/Function2;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/bidon/sdk/auction/impl/b;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/b;->ۦۗۥ:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/b;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/auction/impl/b;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/b;->O:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/b;->ۦۗۥ:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->ۦۖۢ(Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/b;->O:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/b;->ۦۗۥ:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->ۦۖۚ(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
