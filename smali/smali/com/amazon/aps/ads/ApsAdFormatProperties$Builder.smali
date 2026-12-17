.class public Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/aps/ads/ApsAdFormatProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private playerHeight:I

.field private playerWidth:I

.field private slotInfoExtra:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;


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

.method public static bridge synthetic ۦۖۨ(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->playerWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->playerHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->slotInfoExtra:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/amazon/aps/ads/ApsAdFormatProperties;
    .locals 2

    .line 1
    new-instance v0, Lcom/amazon/aps/ads/ApsAdFormatProperties;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/amazon/aps/ads/ApsAdFormatProperties;-><init>(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setPlayerHeight(I)Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->playerHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerWidth(I)Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->playerWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSlotInfoExtra(Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;)Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->slotInfoExtra:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;

    .line 2
    .line 3
    return-object p0
.end method
