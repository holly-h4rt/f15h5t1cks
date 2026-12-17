.class public final enum Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoStartDelayOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NO_VALUE",
        "POST_ROLL",
        "MID_ROLL",
        "PRE_ROLL",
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

.field private static final synthetic $VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

.field public static final enum MID_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

.field public static final enum NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

.field public static final enum POST_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

.field public static final enum PRE_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;
    .locals 4

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 2
    .line 3
    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->POST_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 4
    .line 5
    sget-object v2, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->MID_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 6
    .line 7
    sget-object v3, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->PRE_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const-string v2, "NO_VALUE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 11
    .line 12
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, -0x2

    .line 16
    const-string v4, "POST_ROLL"

    .line 17
    .line 18
    invoke-direct {v0, v4, v1, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->POST_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 22
    .line 23
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, -0x1

    .line 27
    const-string v4, "MID_ROLL"

    .line 28
    .line 29
    invoke-direct {v0, v4, v1, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->MID_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 33
    .line 34
    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 35
    .line 36
    const-string v1, "PRE_ROLL"

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->PRE_ROLL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 43
    .line 44
    invoke-static {}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->$values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->$VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 49
    .line 50
    invoke-static {v0}, Li/nf;->ۦۖۙ([Ljava/lang/Enum;)Li/k42;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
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
    iput p3, p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->value:I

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
    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;
    .locals 1

    .line 1
    const-class v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->$VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;->value:I

    .line 2
    .line 3
    return p0
.end method
