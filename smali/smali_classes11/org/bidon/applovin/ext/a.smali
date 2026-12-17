.class public abstract Lorg/bidon/applovin/ext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/applovin/sdk/AppLovinSdk;->VERSION:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lorg/bidon/applovin/ext/a;->ۦۖ۫:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final ۦۖ۫(I)Lorg/bidon/sdk/config/BidonError;
    .locals 7

    .line 1
    const/16 v0, 0xcc

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 6
    .line 7
    sget-object v0, Lorg/bidon/applovin/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 14
    .line 15
    sget-object v2, Lorg/bidon/applovin/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/Throwable;

    .line 18
    .line 19
    const-string v0, "Code: "

    .line 20
    .line 21
    invoke-static {p0, v0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v3, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
