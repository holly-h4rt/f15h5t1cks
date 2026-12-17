.class public final Lorg/bidon/sdk/regulation/impl/ConsentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/regulation/Consent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/bidon/sdk/regulation/impl/ConsentImpl;",
        "Lorg/bidon/sdk/regulation/Consent;",
        "<init>",
        "()V",
        "regulation",
        "Lorg/bidon/sdk/regulation/Regulation;",
        "getRegulation",
        "()Lorg/bidon/sdk/regulation/Regulation;",
        "regulation$delegate",
        "Lkotlin/Lazy;",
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
.field private final regulation$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/auction/impl/a;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Li/tx6;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/bidon/sdk/regulation/impl/ConsentImpl;->regulation$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method private static final regulation_delegate$lambda$0()Lorg/bidon/sdk/regulation/Regulation;
    .locals 5

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/regulation/Regulation;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.regulation.Regulation"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lorg/bidon/sdk/regulation/Regulation;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast v0, Lorg/bidon/sdk/regulation/Regulation;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "No factory provided for class: "

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_5
    const-string v0, "Required value was null."

    .line 83
    .line 84
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
.end method

.method public static synthetic ۦۖ۫()Lorg/bidon/sdk/regulation/Regulation;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/regulation/impl/ConsentImpl;->regulation_delegate$lambda$0()Lorg/bidon/sdk/regulation/Regulation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getRegulation()Lorg/bidon/sdk/regulation/Regulation;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/regulation/impl/ConsentImpl;->regulation$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/regulation/Regulation;

    .line 8
    .line 9
    return-object p0
.end method
