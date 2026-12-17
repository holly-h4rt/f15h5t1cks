.class public Lcom/amazon/aps/ads/ApsAdFormatProperties;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;
    }
.end annotation


# static fields
.field private static final LOGTAG:Ljava/lang/String; = "ApsAdFormatProperties"


# instance fields
.field private playerHeight:I

.field private playerWidth:I

.field private slotInfoExtra:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;


# direct methods
.method private constructor <init>(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->ۦۖ۫(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties;->playerHeight:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->ۦۖۨ(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties;->playerWidth:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;->ۦۖ۬(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties;->slotInfoExtra:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/amazon/aps/ads/ApsAdFormatProperties;-><init>(Lcom/amazon/aps/ads/ApsAdFormatProperties$Builder;)V

    return-void
.end method


# virtual methods
.method public getPlayerHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties;->playerHeight:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x1e0

    .line 6
    .line 7
    :cond_0
    return p0
.end method

.method public getPlayerWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties;->playerWidth:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x140

    .line 6
    .line 7
    :cond_0
    return p0
.end method

.method public getSlotInfoExtra()Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdFormatProperties;->slotInfoExtra:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;

    .line 2
    .line 3
    return-object p0
.end method
