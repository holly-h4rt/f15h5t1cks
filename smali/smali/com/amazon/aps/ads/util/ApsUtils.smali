.class public Lcom/amazon/aps/ads/util/ApsUtils;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/aps/ads/util/ApsUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/amazon/aps/ads/util/ApsUtils;",
        "",
        "<init>",
        "()V",
        "Companion",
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
.field private static final AMAZON_APP_STORE_LINK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final AMAZON_SCHEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/amazon/aps/ads/util/ApsUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GOOGLE_PLAY_STORE_LINK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/amazon/aps/ads/util/ApsUtils$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/amazon/aps/ads/util/ApsUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->Companion:Lcom/amazon/aps/ads/util/ApsUtils$Companion;

    .line 8
    .line 9
    const-string v0, "ApsUtils"

    .line 10
    .line 11
    sput-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "amzn"

    .line 14
    .line 15
    sput-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->AMAZON_SCHEME:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "https://www.amazon.com/gp/mas/dl/android?"

    .line 18
    .line 19
    sput-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->AMAZON_APP_STORE_LINK:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "https://play.google.com/store/apps/"

    .line 22
    .line 23
    sput-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->GOOGLE_PLAY_STORE_LINK:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAMAZON_APP_STORE_LINK$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->AMAZON_APP_STORE_LINK:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAMAZON_SCHEME$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->AMAZON_SCHEME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGOOGLE_PLAY_STORE_LINK$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->GOOGLE_PLAY_STORE_LINK:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/util/ApsUtils;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
