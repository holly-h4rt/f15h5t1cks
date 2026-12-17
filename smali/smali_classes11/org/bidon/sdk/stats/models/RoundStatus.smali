.class public abstract Lorg/bidon/sdk/stats/models/RoundStatus;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/stats/models/RoundStatus$AdFormatNotSupported;,
        Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;,
        Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;,
        Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;,
        Lorg/bidon/sdk/stats/models/RoundStatus$BidTimeoutReached;,
        Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;,
        Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;,
        Lorg/bidon/sdk/stats/models/RoundStatus$Lose;,
        Lorg/bidon/sdk/stats/models/RoundStatus$NetworkError;,
        Lorg/bidon/sdk/stats/models/RoundStatus$NoAppropriateAdUnitId;,
        Lorg/bidon/sdk/stats/models/RoundStatus$NoBid;,
        Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;,
        Lorg/bidon/sdk/stats/models/RoundStatus$Successful;,
        Lorg/bidon/sdk/stats/models/RoundStatus$UnknownAdapter;,
        Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;,
        Lorg/bidon/sdk/stats/models/RoundStatus$Win;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0010\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017B\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0010\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'\u00a8\u0006("
    }
    d2 = {
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "Win",
        "Lose",
        "NoBid",
        "NoFill",
        "UnknownAdapter",
        "AdapterNotInitialized",
        "BidTimeoutReached",
        "FillTimeoutReached",
        "NetworkError",
        "IncorrectAdUnit",
        "NoAppropriateAdUnitId",
        "AuctionCancelled",
        "AdFormatNotSupported",
        "UnspecifiedException",
        "BelowPricefloor",
        "Successful",
        "Lorg/bidon/sdk/stats/models/RoundStatus$AdFormatNotSupported;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$AuctionCancelled;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$BidTimeoutReached;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$IncorrectAdUnit;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$Lose;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$NetworkError;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$NoAppropriateAdUnitId;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$NoBid;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$Successful;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$UnknownAdapter;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$UnspecifiedException;",
        "Lorg/bidon/sdk/stats/models/RoundStatus$Win;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/stats/models/RoundStatus;->code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/bidon/sdk/stats/models/RoundStatus;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/models/RoundStatus;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
