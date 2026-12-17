.class final enum Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PageResourceListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StatusType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field public static final enum ALLOWED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field public static final enum BLOCKED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field public static final enum COSMETIC:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field public static final enum FIRST_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field public static final enum REDIRECTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field public static final enum THIRD_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

.field public static final enum WHITELISTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;


# direct methods
.method private static synthetic $values()[Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;
    .locals 7

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->BLOCKED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->REDIRECTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 4
    .line 5
    sget-object v2, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->ALLOWED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 6
    .line 7
    sget-object v3, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->WHITELISTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 8
    .line 9
    sget-object v4, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->COSMETIC:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 10
    .line 11
    sget-object v5, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->FIRST_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 12
    .line 13
    sget-object v6, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->THIRD_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 2
    .line 3
    const-string v1, "BLOCKED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->BLOCKED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 10
    .line 11
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 12
    .line 13
    const-string v1, "REDIRECTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->REDIRECTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 22
    .line 23
    const-string v1, "ALLOWED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->ALLOWED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 30
    .line 31
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 32
    .line 33
    const-string v1, "WHITELISTED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->WHITELISTED:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 40
    .line 41
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 42
    .line 43
    const-string v1, "COSMETIC"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->COSMETIC:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 50
    .line 51
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 52
    .line 53
    const-string v1, "FIRST_PARTY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->FIRST_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 60
    .line 61
    new-instance v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 62
    .line 63
    const-string v1, "THIRD_PARTY"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->THIRD_PARTY:Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 70
    .line 71
    invoke-static {}, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->$values()[Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->$VALUES:[Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 76
    .line 77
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

.method public static valueOf(Ljava/lang/String;)Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;
    .locals 1

    .line 1
    const-class v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->$VALUES:[Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacr/browser/lightning/activity/PageResourceListActivity$StatusType;

    .line 8
    .line 9
    return-object v0
.end method
