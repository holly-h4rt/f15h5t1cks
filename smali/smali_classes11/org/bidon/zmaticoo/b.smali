.class public final enum Lorg/bidon/zmaticoo/b;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final enum O:Lorg/bidon/zmaticoo/b;

.field public static final synthetic ۦۗۙ:[Lorg/bidon/zmaticoo/b;

.field public static final synthetic ۦۗۚ:Li/k42;

.field public static final enum ۦۗۛ:Lorg/bidon/zmaticoo/b;

.field public static final enum ۦۗۜ:Lorg/bidon/zmaticoo/b;

.field public static final ۦۗۥ:Lio/sentry/hints/k;

.field public static final enum ۦۗۦ:Lorg/bidon/zmaticoo/b;


# instance fields
.field public final ۦۗۨ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/zmaticoo/b;

    .line 2
    .line 3
    const-string v1, "BANNER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lorg/bidon/zmaticoo/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/bidon/zmaticoo/b;->O:Lorg/bidon/zmaticoo/b;

    .line 10
    .line 11
    new-instance v1, Lorg/bidon/zmaticoo/b;

    .line 12
    .line 13
    const-string v2, "MREC"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lorg/bidon/zmaticoo/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/bidon/zmaticoo/b;->ۦۗۦ:Lorg/bidon/zmaticoo/b;

    .line 20
    .line 21
    new-instance v2, Lorg/bidon/zmaticoo/b;

    .line 22
    .line 23
    const-string v3, "INTERSTITIAL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lorg/bidon/zmaticoo/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/bidon/zmaticoo/b;->ۦۗۛ:Lorg/bidon/zmaticoo/b;

    .line 30
    .line 31
    new-instance v3, Lorg/bidon/zmaticoo/b;

    .line 32
    .line 33
    const-string v4, "REWARDED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Lorg/bidon/zmaticoo/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lorg/bidon/zmaticoo/b;->ۦۗۜ:Lorg/bidon/zmaticoo/b;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lorg/bidon/zmaticoo/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/bidon/zmaticoo/b;->ۦۗۙ:[Lorg/bidon/zmaticoo/b;

    .line 46
    .line 47
    new-instance v1, Li/k42;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Li/k42;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lorg/bidon/zmaticoo/b;->ۦۗۚ:Li/k42;

    .line 53
    .line 54
    new-instance v0, Lio/sentry/hints/k;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/bidon/zmaticoo/b;->ۦۗۥ:Lio/sentry/hints/k;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/bidon/zmaticoo/b;->ۦۗۨ:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/bidon/zmaticoo/b;
    .locals 1

    .line 1
    const-class v0, Lorg/bidon/zmaticoo/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/zmaticoo/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/bidon/zmaticoo/b;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/zmaticoo/b;->ۦۗۙ:[Lorg/bidon/zmaticoo/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/bidon/zmaticoo/b;

    .line 8
    .line 9
    return-object v0
.end method
