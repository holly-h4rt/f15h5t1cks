.class public final enum Lorg/bidon/amazon/g;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final enum O:Lorg/bidon/amazon/g;

.field public static final enum ۦۗۙ:Lorg/bidon/amazon/g;

.field public static final synthetic ۦۗۚ:[Lorg/bidon/amazon/g;

.field public static final enum ۦۗۛ:Lorg/bidon/amazon/g;

.field public static final enum ۦۗۜ:Lorg/bidon/amazon/g;

.field public static final ۦۗۥ:Lio/sentry/hints/k;

.field public static final enum ۦۗۦ:Lorg/bidon/amazon/g;


# instance fields
.field public final ۦۗۨ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/bidon/amazon/g;

    .line 2
    .line 3
    const-string v1, "BANNER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lorg/bidon/amazon/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/bidon/amazon/g;->O:Lorg/bidon/amazon/g;

    .line 10
    .line 11
    new-instance v1, Lorg/bidon/amazon/g;

    .line 12
    .line 13
    const-string v2, "MREC"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lorg/bidon/amazon/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/bidon/amazon/g;->ۦۗۦ:Lorg/bidon/amazon/g;

    .line 20
    .line 21
    new-instance v2, Lorg/bidon/amazon/g;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "REWARDED"

    .line 25
    .line 26
    const-string v5, "REWARDED_AD"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lorg/bidon/amazon/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lorg/bidon/amazon/g;->ۦۗۛ:Lorg/bidon/amazon/g;

    .line 32
    .line 33
    new-instance v3, Lorg/bidon/amazon/g;

    .line 34
    .line 35
    const-string v4, "VIDEO"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v3, v4, v5, v4}, Lorg/bidon/amazon/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lorg/bidon/amazon/g;->ۦۗۜ:Lorg/bidon/amazon/g;

    .line 42
    .line 43
    new-instance v4, Lorg/bidon/amazon/g;

    .line 44
    .line 45
    const-string v5, "INTERSTITIAL"

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    invoke-direct {v4, v5, v6, v5}, Lorg/bidon/amazon/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lorg/bidon/amazon/g;->ۦۗۙ:Lorg/bidon/amazon/g;

    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/bidon/amazon/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lorg/bidon/amazon/g;->ۦۗۚ:[Lorg/bidon/amazon/g;

    .line 58
    .line 59
    new-instance v0, Lio/sentry/hints/k;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lorg/bidon/amazon/g;->ۦۗۥ:Lio/sentry/hints/k;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/bidon/amazon/g;->ۦۗۨ:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/bidon/amazon/g;
    .locals 1

    .line 1
    const-class v0, Lorg/bidon/amazon/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/amazon/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/bidon/amazon/g;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/amazon/g;->ۦۗۚ:[Lorg/bidon/amazon/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/bidon/amazon/g;

    .line 8
    .line 9
    return-object v0
.end method
