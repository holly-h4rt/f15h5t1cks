.class final enum Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/RequestedWithHeaderPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProviderMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

.field public static final enum NAVIGATION_ONLY_UNSUPPORTED:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

.field public static final enum PROFILE_CUSTOM_HEADERS:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;


# direct methods
.method private static synthetic $values()[Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->PROFILE_CUSTOM_HEADERS:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->NAVIGATION_ONLY_UNSUPPORTED:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 2
    .line 3
    const-string v1, "PROFILE_CUSTOM_HEADERS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->PROFILE_CUSTOM_HEADERS:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 10
    .line 11
    new-instance v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 12
    .line 13
    const-string v1, "NAVIGATION_ONLY_UNSUPPORTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->NAVIGATION_ONLY_UNSUPPORTED:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 20
    .line 21
    invoke-static {}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->$values()[Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->$VALUES:[Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
    .locals 1

    .line 1
    const-class v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->$VALUES:[Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 8
    .line 9
    return-object v0
.end method
