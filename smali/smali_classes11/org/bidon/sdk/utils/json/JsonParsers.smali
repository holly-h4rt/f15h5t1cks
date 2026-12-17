.class public final Lorg/bidon/sdk/utils/json/JsonParsers;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0008\u001a\u0004\u0018\u0001H\t\"\n\u0008\u0000\u0010\t\u0018\u0001*\u00020\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0008\u00a2\u0006\u0002\u0010\u000cJ\'\u0010\r\u001a\n\u0012\u0004\u0012\u0002H\t\u0018\u00010\u000e\"\n\u0008\u0000\u0010\t\u0018\u0001*\u00020\u00012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0086\u0008J+\u0010\u0011\u001a\u00020\u0000\"\n\u0008\u0000\u0010\t\u0018\u0001*\u00020\u00012\u0014\u0008\u0008\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\t0\u00140\u0013H\u0082\u0008R\"\u0010\u0004\u001a\u0016\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/json/JsonParsers;",
        "",
        "<init>",
        "()V",
        "parsersFactories",
        "",
        "Lkotlin/reflect/KClass;",
        "Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;",
        "parseOrNull",
        "T",
        "jsonString",
        "",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "parseList",
        "",
        "jsonArray",
        "Lorg/json/JSONArray;",
        "addParser",
        "parser",
        "Lkotlin/Function0;",
        "Lorg/bidon/sdk/utils/json/JsonParser;",
        "ParserFactory",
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


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/utils/json/JsonParsers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final parsersFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/json/JsonParsers;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/json/JsonParsers;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/utils/json/JsonParsers;->INSTANCE:Lorg/bidon/sdk/utils/json/JsonParsers;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bidon/sdk/utils/json/JsonParsers;->parsersFactories:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Lorg/bidon/sdk/auction/impl/a;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 23
    .line 24
    const-class v3, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lorg/bidon/sdk/auction/impl/a;

    .line 39
    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-class v3, Lorg/bidon/sdk/utils/networking/BaseResponse$Error;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lorg/bidon/sdk/auction/impl/a;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-direct {v1, v3}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-class v3, Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 73
    .line 74
    invoke-direct {v4, v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lorg/bidon/sdk/auction/impl/a;

    .line 81
    .line 82
    const/16 v3, 0xb

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-class v3, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lorg/bidon/sdk/auction/impl/a;

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    invoke-direct {v1, v3}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const-class v3, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 115
    .line 116
    invoke-direct {v3, v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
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

.method private static final _init_$lambda$0()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/BaseResponseParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/networking/BaseResponseParser;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _init_$lambda$1()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/BaseResponseErrorParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/networking/BaseResponseErrorParser;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _init_$lambda$2()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/models/ConfigResponseParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/config/models/ConfigResponseParser;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _init_$lambda$3()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/models/AuctionResponseParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/models/AuctionResponseParser;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _init_$lambda$4()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/models/AdUnitParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/models/AdUnitParser;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$getParsersFactories$p()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/json/JsonParsers;->parsersFactories:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private final addParser(Lkotlin/jvm/functions/Function0;)Lorg/bidon/sdk/utils/json/JsonParsers;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lorg/bidon/sdk/utils/json/JsonParsers;"
        }
    .end annotation

    .line 1
    invoke-static {}, Li/bl3;->ۦۙۥ()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public static synthetic ۦۖ۠()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->_init_$lambda$3()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۢ()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->_init_$lambda$0()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۨ()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->_init_$lambda$2()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۫()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->_init_$lambda$1()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۬()Lorg/bidon/sdk/utils/json/JsonParser;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->_init_$lambda$4()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final parseList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Li/bl3;->ۦۙۥ()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final parseOrNull(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Li/bl3;->ۦۙۥ()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method
