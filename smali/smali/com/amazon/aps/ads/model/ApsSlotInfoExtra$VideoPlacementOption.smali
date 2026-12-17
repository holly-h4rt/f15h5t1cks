.class public final enum Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoPlacementOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NO_VALUE",
        "INSTREAM",
        "IN_BANNER",
        "IN_ARTICLE",
        "IN_FEED",
        "INTERSTITIAL",
        "SLIDER",
        "FLOATING",
        "REWARDED",
        "aps-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum FLOATING:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum INSTREAM:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum INTERSTITIAL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum IN_ARTICLE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum IN_BANNER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum IN_FEED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum REWARDED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum SLIDER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
    .locals 9

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 2
    .line 3
    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INSTREAM:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 4
    .line 5
    sget-object v2, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_BANNER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 6
    .line 7
    sget-object v3, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_ARTICLE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 8
    .line 9
    sget-object v4, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_FEED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 10
    .line 11
    sget-object v5, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INTERSTITIAL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 12
    .line 13
    sget-object v6, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->SLIDER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 14
    .line 15
    sget-object v7, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->FLOATING:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 16
    .line 17
    sget-object v8, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->REWARDED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "NO_VALUE"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 11
    .line 12
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 13
    .line 14
    const-string v1, "INSTREAM"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INSTREAM:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 21
    .line 22
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 23
    .line 24
    const-string v1, "IN_BANNER"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_BANNER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 31
    .line 32
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 33
    .line 34
    const-string v1, "IN_ARTICLE"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_ARTICLE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 41
    .line 42
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 43
    .line 44
    const-string v1, "IN_FEED"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_FEED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 51
    .line 52
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 53
    .line 54
    const-string v1, "INTERSTITIAL"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INTERSTITIAL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 61
    .line 62
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 63
    .line 64
    const-string v1, "SLIDER"

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->SLIDER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 71
    .line 72
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 73
    .line 74
    const-string v1, "FLOATING"

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-direct {v0, v1, v3, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->FLOATING:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 81
    .line 82
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    const/16 v2, 0x1f5

    .line 87
    .line 88
    const-string v3, "REWARDED"

    .line 89
    .line 90
    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->REWARDED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 94
    .line 95
    invoke-static {}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 100
    .line 101
    invoke-static {v0}, Li/nf;->ۦۖۙ([Ljava/lang/Enum;)Li/k42;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 106
    .line 107
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
    .locals 1

    .line 1
    const-class v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->value:I

    .line 2
    .line 3
    return p0
.end method
