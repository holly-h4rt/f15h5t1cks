.class public final Lorg/bidon/bidmachine/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdAuctionParams;


# instance fields
.field public final ۦۖ۠:Lio/bidmachine/CustomParams;

.field public final ۦۖۡ:Lio/bidmachine/TargetingParams;

.field public final ۦۖۢ:J

.field public final ۦۖۦ:Ljava/lang/String;

.field public final ۦۖۧ:Ljava/lang/String;

.field public final ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

.field public final ۦۖ۫:D

.field public final ۦۖ۬:Landroid/content/Context;


# direct methods
.method public constructor <init>(DLorg/bidon/sdk/auction/models/AdUnit;Landroid/content/Context;JLio/bidmachine/CustomParams;Lio/bidmachine/TargetingParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lorg/bidon/bidmachine/b;->ۦۖ۫:D

    .line 8
    .line 9
    iput-object p3, p0, Lorg/bidon/bidmachine/b;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 10
    .line 11
    iput-object p4, p0, Lorg/bidon/bidmachine/b;->ۦۖ۬:Landroid/content/Context;

    .line 12
    .line 13
    iput-wide p5, p0, Lorg/bidon/bidmachine/b;->ۦۖۢ:J

    .line 14
    .line 15
    iput-object p7, p0, Lorg/bidon/bidmachine/b;->ۦۖ۠:Lio/bidmachine/CustomParams;

    .line 16
    .line 17
    iput-object p8, p0, Lorg/bidon/bidmachine/b;->ۦۖۡ:Lio/bidmachine/TargetingParams;

    .line 18
    .line 19
    iput-object p9, p0, Lorg/bidon/bidmachine/b;->ۦۖۦ:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lorg/bidon/bidmachine/b;->ۦۖۧ:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/bidmachine/b;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/bidmachine/b;->ۦۖ۫:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BMFullscreenAuctionParams(pricefloor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/bidon/bidmachine/b;->ۦۖ۫:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", timeout="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    iget-wide v2, p0, Lorg/bidon/bidmachine/b;->ۦۖۢ:J

    .line 21
    .line 22
    invoke-static {v2, v3, v1, v0}, Li/e32;->ۦۖۙ(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
