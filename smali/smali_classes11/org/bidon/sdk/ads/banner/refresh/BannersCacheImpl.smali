.class public final Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/banner/refresh/BannersCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jn\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u001a2\u001e\u0010\u001b\u001a\u001a\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110\u001c2\u001a\u0010\u001d\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00110\u001eH\u0016J\u0008\u0010 \u001a\u00020\u0011H\u0016J>\u0010!\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c*\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f0\u000bH\u0002J,\u0010\"\u001a\u00020\u0011*\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f0\u000b2\u0006\u0010#\u001a\u00020\u000fH\u0002J\u0014\u0010$\u001a\u00020\u0011*\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u0014\u0010\u0004\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\n\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;",
        "Lorg/bidon/sdk/ads/banner/refresh/BannersCache;",
        "<init>",
        "()V",
        "Tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "isLoading",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cache",
        "Ljava/util/SortedMap;",
        "Lkotlin/Pair;",
        "Lorg/bidon/sdk/ads/Ad;",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "Lorg/bidon/sdk/ads/banner/BannerView;",
        "get",
        "",
        "activity",
        "Landroid/app/Activity;",
        "format",
        "Lorg/bidon/sdk/ads/banner/BannerFormat;",
        "pricefloor",
        "",
        "auctionKey",
        "extras",
        "Lorg/bidon/sdk/databinders/extras/Extras;",
        "onLoaded",
        "Lkotlin/Function3;",
        "onFailed",
        "Lkotlin/Function2;",
        "Lorg/bidon/sdk/config/BidonError;",
        "clear",
        "pop",
        "removeBannerView",
        "banner",
        "setExtras",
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
.field private final cache:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Lkotlin/Pair;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/appodeal/ads/q8;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcom/appodeal/ads/q8;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/appodeal/ads/r8;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, v0, v3}, Lcom/appodeal/ads/r8;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-array v0, v1, [Lkotlin/Pair;

    .line 26
    .line 27
    new-instance v1, Ljava/util/TreeMap;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Li/c94;->ۦۙۨ(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getCache$p(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/util/SortedMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTag(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isLoading$p(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$removeBannerView(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Ljava/util/SortedMap;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->removeBannerView(Ljava/util/SortedMap;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final cache$lambda$0(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/bidon/sdk/ads/Ad;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lorg/bidon/sdk/ads/Ad;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    sub-double/2addr v0, p0

    .line 18
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v0, p0

    .line 24
    double-to-int p0, v0

    .line 25
    return p0
.end method

.method private static final cache$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final get$lambda$2(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final get$lambda$3(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v6, 0x16

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, v0, p3}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->setExtras(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/databinders/extras/Extras;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;

    .line 27
    .line 28
    move-object/from16 p3, p8

    .line 29
    .line 30
    invoke-direct {p1, p2, p7, v0, p3}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;-><init>(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lkotlin/jvm/functions/Function3;Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerListener(Lorg/bidon/sdk/ads/banner/BannerListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, p5, p6}, Lorg/bidon/sdk/ads/banner/BannerView;->loadAd(Landroid/app/Activity;D)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final pop(Ljava/util/SortedMap;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Lkotlin/Pair;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ">;)",
            "Lkotlin/Pair;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->getTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Banner popped from cache: "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", "

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method private final removeBannerView(Ljava/util/SortedMap;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Lkotlin/Pair;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ">;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Banner expired and will be removed from cache: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 58
    .line 59
    invoke-static {p2, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {p0}, Li/zr0;->ۦۚۘ(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private final setExtras(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/databinders/extras/Extras;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lorg/bidon/sdk/databinders/extras/Extras;->getExtras()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, v0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic ۦۖۢ(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache$lambda$0(Lkotlin/Pair;Lkotlin/Pair;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۨ(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->get$lambda$2(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lcom/appodeal/ads/q8;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->get$lambda$3(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public get(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;DLjava/lang/String;Lorg/bidon/sdk/databinders/extras/Extras;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/BannerFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/databinders/extras/Extras;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/bidon/sdk/ads/banner/BannerFormat;",
            "D",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/databinders/extras/Extras;",
            "Lkotlin/jvm/functions/Function3;",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->pop(Ljava/util/SortedMap;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p0, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lkotlin/Pair;

    .line 36
    .line 37
    iget-object p0, p0, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 40
    .line 41
    new-instance p3, Lcom/appodeal/ads/adapters/bidmachine/j;

    .line 42
    .line 43
    const/16 p4, 0xb

    .line 44
    .line 45
    move-object/from16 v8, p7

    .line 46
    .line 47
    invoke-direct {p3, v8, p2, p0, p4}, Lcom/appodeal/ads/adapters/bidmachine/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object/from16 v8, p7

    .line 55
    .line 56
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lorg/bidon/sdk/ads/banner/refresh/a;

    .line 66
    .line 67
    move-object v3, p0

    .line 68
    move-object v1, p1

    .line 69
    move-object v5, p2

    .line 70
    move-wide v6, p3

    .line 71
    move-object v2, p5

    .line 72
    move-object/from16 v4, p6

    .line 73
    .line 74
    move-object/from16 v9, p8

    .line 75
    .line 76
    invoke-direct/range {v0 .. v9}, Lorg/bidon/sdk/ads/banner/refresh/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method
