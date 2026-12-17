.class public final enum Lcom/amazon/aps/ads/model/ApsPrivacyType;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/aps/ads/model/ApsPrivacyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/aps/ads/model/ApsPrivacyType;

.field public static final enum DSA_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

.field public static final enum IAB_CCPA_APS_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

.field public static final enum IAB_CCPA_US_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;


# instance fields
.field private strApsPrivacyType:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/amazon/aps/ads/model/ApsPrivacyType;
    .locals 3

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->IAB_CCPA_US_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 2
    .line 3
    sget-object v1, Lcom/amazon/aps/ads/model/ApsPrivacyType;->IAB_CCPA_APS_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 4
    .line 5
    sget-object v2, Lcom/amazon/aps/ads/model/ApsPrivacyType;->DSA_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "us_privacy"

    .line 5
    .line 6
    const-string v3, "IAB_CCPA_US_PRIVACY"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/aps/ads/model/ApsPrivacyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->IAB_CCPA_US_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 12
    .line 13
    new-instance v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "aps_privacy"

    .line 17
    .line 18
    const-string v3, "IAB_CCPA_APS_PRIVACY"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/aps/ads/model/ApsPrivacyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->IAB_CCPA_APS_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 24
    .line 25
    new-instance v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "dsa"

    .line 29
    .line 30
    const-string v3, "DSA_PRIVACY"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/aps/ads/model/ApsPrivacyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->DSA_PRIVACY:Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 36
    .line 37
    invoke-static {}, Lcom/amazon/aps/ads/model/ApsPrivacyType;->$values()[Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->$VALUES:[Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->strApsPrivacyType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/aps/ads/model/ApsPrivacyType;
    .locals 1

    .line 1
    const-class v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/amazon/aps/ads/model/ApsPrivacyType;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->$VALUES:[Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/amazon/aps/ads/model/ApsPrivacyType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/amazon/aps/ads/model/ApsPrivacyType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/model/ApsPrivacyType;->strApsPrivacyType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
