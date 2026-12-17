.class public final Lorg/bidon/sdk/ads/banner/BannerManager;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/InitAwaiter;
.implements Lorg/bidon/sdk/ads/banner/PositionedBanner;
.implements Lorg/bidon/sdk/databinders/extras/Extras;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B%\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nB\u0015\u0008\u0017\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u0010\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:H\u0016J \u0010;\u001a\u0002082\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020AH\u0016J\u0010\u0010B\u001a\u0002082\u0006\u0010,\u001a\u00020+H\u0016J\u0018\u0010C\u001a\u0002082\u0006\u0010D\u001a\u00020\u00172\u0006\u0010E\u001a\u00020FH\u0016J\u0008\u0010G\u001a\u000204H\u0016J\u0010\u0010H\u001a\u0002082\u0006\u0010D\u001a\u00020\u0017H\u0016J\u0010\u0010I\u001a\u0002082\u0006\u0010D\u001a\u00020\u0017H\u0016J\u0010\u0010J\u001a\u0002082\u0006\u0010D\u001a\u00020\u0017H\u0016J\u0012\u0010K\u001a\u0002082\u0008\u0010L\u001a\u0004\u0018\u00010$H\u0016J\u001a\u0010M\u001a\u0002082\u0006\u0010N\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u00010OH\u0016J\u0014\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020O0QH\u0016J \u0010R\u001a\u0002082\u0006\u0010D\u001a\u00020\u00172\u0006\u0010S\u001a\u00020\u00082\u0006\u0010T\u001a\u00020FH\u0016J\u0008\u0010U\u001a\u000208H\u0016JJ\u0010V\u001a\u0002082\u001c\u0010W\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002080Y\u0012\u0006\u0012\u0004\u0018\u00010O0X2\u001c\u0010Z\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002080Y\u0012\u0006\u0012\u0004\u0018\u00010O0XH\u0096A\u00a2\u0006\u0002\u0010[R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010%\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0014\u001a\u0004\u0008\'\u0010(R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020+8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u0004\u0018\u0001008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u001e\u00105\u001a\u0002042\u0006\u00103\u001a\u000204@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106\u00a8\u0006\\"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/BannerManager;",
        "Lorg/bidon/sdk/ads/InitAwaiter;",
        "Lorg/bidon/sdk/ads/banner/PositionedBanner;",
        "Lorg/bidon/sdk/databinders/extras/Extras;",
        "bannersCache",
        "Lorg/bidon/sdk/ads/banner/refresh/BannersCache;",
        "extras",
        "auctionKey",
        "",
        "<init>",
        "(Lorg/bidon/sdk/ads/banner/refresh/BannersCache;Lorg/bidon/sdk/databinders/extras/Extras;Ljava/lang/String;)V",
        "(Ljava/lang/String;)V",
        "tag",
        "getTag",
        "()Ljava/lang/String;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "weakActivity",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "nextBannerView",
        "Lorg/bidon/sdk/ads/banner/BannerView;",
        "nextAd",
        "Lorg/bidon/sdk/ads/Ad;",
        "nextAuctionInfo",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "currentBannerView",
        "showAfterLoad",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "positionState",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;",
        "publisherListener",
        "Lorg/bidon/sdk/ads/banner/BannerListener;",
        "adRenderer",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer;",
        "getAdRenderer",
        "()Lorg/bidon/sdk/ads/banner/render/AdRenderer;",
        "adRenderer$delegate",
        "_bannerFormat",
        "Lorg/bidon/sdk/ads/banner/BannerFormat;",
        "bannerFormat",
        "getBannerFormat",
        "()Lorg/bidon/sdk/ads/banner/BannerFormat;",
        "adSize",
        "Lorg/bidon/sdk/ads/banner/AdSize;",
        "getAdSize",
        "()Lorg/bidon/sdk/ads/banner/AdSize;",
        "value",
        "",
        "isDisplaying",
        "()Z",
        "setPosition",
        "",
        "position",
        "Lorg/bidon/sdk/ads/banner/BannerPosition;",
        "setCustomPosition",
        "offset",
        "Landroid/graphics/Point;",
        "rotation",
        "",
        "anchor",
        "Landroid/graphics/PointF;",
        "setBannerFormat",
        "loadAd",
        "activity",
        "pricefloor",
        "",
        "isReady",
        "showAd",
        "hideAd",
        "destroyAd",
        "setBannerListener",
        "listener",
        "addExtra",
        "key",
        "",
        "getExtras",
        "",
        "notifyLoss",
        "winnerDemandId",
        "winnerPrice",
        "notifyWin",
        "initWaitAndContinueIfRequired",
        "onSuccess",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "onFailure",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final synthetic $$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

.field private _bannerFormat:Lorg/bidon/sdk/ads/banner/BannerFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adRenderer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auctionKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bannersCache:Lorg/bidon/sdk/ads/banner/refresh/BannersCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentBannerView:Lorg/bidon/sdk/ads/banner/BannerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final extras:Lorg/bidon/sdk/databinders/extras/Extras;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDisplaying:Z

.field private nextAd:Lorg/bidon/sdk/ads/Ad;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nextAuctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private publisherListener:Lorg/bidon/sdk/ads/banner/BannerListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAfterLoad:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 74
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lorg/bidon/sdk/ads/banner/BannerManager;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 77
    new-instance v0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;

    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;-><init>()V

    .line 78
    new-instance v1, Lorg/bidon/sdk/databinders/extras/ExtrasImpl;

    invoke-direct {v1}, Lorg/bidon/sdk/databinders/extras/ExtrasImpl;-><init>()V

    .line 79
    invoke-direct {p0, v0, v1, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;-><init>(Lorg/bidon/sdk/ads/banner/refresh/BannersCache;Lorg/bidon/sdk/databinders/extras/Extras;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Created "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 76
    :cond_0
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lorg/bidon/sdk/ads/banner/refresh/BannersCache;Lorg/bidon/sdk/databinders/extras/Extras;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bidon/sdk/ads/InitAwaiterImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->$$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->bannersCache:Lorg/bidon/sdk/ads/banner/refresh/BannersCache;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->extras:Lorg/bidon/sdk/databinders/extras/Extras;

    .line 14
    .line 15
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->auctionKey:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;

    .line 18
    .line 19
    const/16 p2, 0x17

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Li/tx6;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->scope$delegate:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->showAfterLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    sget-object p1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;->Companion:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Companion;

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Companion;->getDefault()Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 54
    .line 55
    new-instance p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;

    .line 56
    .line 57
    const/16 p2, 0x18

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Li/tx6;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->adRenderer$delegate:Lkotlin/Lazy;

    .line 68
    .line 69
    sget-object p1, Lorg/bidon/sdk/ads/banner/BannerFormat;->Banner:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 70
    .line 71
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->_bannerFormat:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/banner/refresh/BannersCache;Lorg/bidon/sdk/databinders/extras/Extras;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 75
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerManager;-><init>(Lorg/bidon/sdk/ads/banner/refresh/BannersCache;Lorg/bidon/sdk/databinders/extras/Extras;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAuctionKey$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->auctionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBannersCache$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/refresh/BannersCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->bannersCache:Lorg/bidon/sdk/ads/banner/refresh/BannersCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExtras$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/databinders/extras/Extras;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->extras:Lorg/bidon/sdk/databinders/extras/Extras;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNextAd$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/Ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextAd:Lorg/bidon/sdk/ads/Ad;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNextAuctionInfo$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/AuctionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextAuctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNextBannerView$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPublisherListener$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->publisherListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getShowAfterLoad$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->showAfterLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTag(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWeakActivity$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDisplaying$p(Lorg/bidon/sdk/ads/banner/BannerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNextAd$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextAd:Lorg/bidon/sdk/ads/Ad;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNextAuctionInfo$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextAuctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNextBannerView$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    return-void
.end method

.method private static final adRenderer_delegate$lambda$1()Lorg/bidon/sdk/ads/banner/render/AdRenderer;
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
    const-class v2, Lorg/bidon/sdk/ads/banner/render/AdRenderer;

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
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.render.AdRenderer"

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
    check-cast v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer;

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
    check-cast v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer;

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

.method private static final destroyAd$lambda$6(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->showAfterLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getAdRenderer()Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer;->destroy(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->currentBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->currentBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 25
    .line 26
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 34
    .line 35
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextAd:Lorg/bidon/sdk/ads/Ad;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->bannersCache:Lorg/bidon/sdk/ads/banner/refresh/BannersCache;

    .line 38
    .line 39
    invoke-interface {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCache;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final getAdRenderer()Lorg/bidon/sdk/ads/banner/render/AdRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->adRenderer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->scope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object p0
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

.method private static final hideAd$lambda$5(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->showAfterLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getAdRenderer()Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer;->hide(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final notifyLoss$lambda$7(Lorg/bidon/sdk/ads/banner/BannerManager;Ljava/lang/String;D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerView;->notifyLoss(Ljava/lang/String;D)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextAd:Lorg/bidon/sdk/ads/Ad;

    .line 12
    .line 13
    return-void
.end method

.method private static final scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final showAd$lambda$4(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->publisherListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget-object p1, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 20
    .line 21
    invoke-interface {p0, v1, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->currentBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 30
    .line 31
    :cond_1
    move-object v4, v0

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "No loaded ad"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->showAfterLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->publisherListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p1, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    invoke-virtual {v4}, Lorg/bidon/sdk/ads/banner/BannerView;->isReady()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Li/h1;

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-direct {v2, v4, v3}, Li/h1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v5, "Source network banner is not ready "

    .line 91
    .line 92
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iput-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 106
    .line 107
    iput-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextAd:Lorg/bidon/sdk/ads/Ad;

    .line 108
    .line 109
    iput-object v4, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->currentBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 110
    .line 111
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "RenderAd at "

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$1;

    .line 133
    .line 134
    invoke-direct {v0, p1, p0}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$1;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerManager;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerListener(Lorg/bidon/sdk/ads/banner/BannerListener;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getAdRenderer()Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v5, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 145
    .line 146
    new-instance v8, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;

    .line 147
    .line 148
    invoke-direct {v8, p0, p1, v4}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v3, p1

    .line 154
    invoke-interface/range {v2 .. v8}, Lorg/bidon/sdk/ads/banner/render/AdRenderer;->render(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;ZZLorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static synthetic ۦۖ۠()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerManager;->scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۡ(Lorg/bidon/sdk/ads/banner/BannerManager;Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerManager;->notifyLoss$lambda$7(Lorg/bidon/sdk/ads/banner/BannerManager;Ljava/lang/String;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->hideAd$lambda$5(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->showAd$lambda$4(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->destroyAd$lambda$6(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬()Lorg/bidon/sdk/ads/banner/render/AdRenderer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerManager;->adRenderer_delegate$lambda$1()Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->extras:Lorg/bidon/sdk/databinders/extras/Extras;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lorg/bidon/sdk/databinders/extras/Extras;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->currentBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public destroyAd(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "Sdk is not initialized"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Destroy ad."

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/bidon/sdk/ads/banner/a;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lorg/bidon/sdk/ads/banner/a;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->currentBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->_bannerFormat:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->extras:Lorg/bidon/sdk/databinders/extras/Extras;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/extras/Extras;->getExtras()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hideAd(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Hide ad."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "Sdk is not initialized"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lorg/bidon/sdk/ads/banner/a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lorg/bidon/sdk/ads/banner/a;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->$$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/InitAwaiterImpl;->initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isDisplaying()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->isReady()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public loadAd(Landroid/app/Activity;D)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-wide v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;DLkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1, p1, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public notifyLoss(Landroid/app/Activity;Ljava/lang/String;D)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/bidon/sdk/ads/banner/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p3, p4}, Lorg/bidon/sdk/ads/banner/b;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Ljava/lang/String;D)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public notifyWin()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->nextBannerView:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->notifyWin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/banner/BannerFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->_bannerFormat:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 5
    .line 6
    return-void
.end method

.method public setBannerListener(Lorg/bidon/sdk/ads/banner/BannerListener;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/banner/BannerListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->publisherListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomPosition(Landroid/graphics/Point;ILandroid/graphics/PointF;)V
    .locals 3
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Set position by coordinates Offset("

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "), Rotation("

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "), Anchor("

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ")"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;

    .line 50
    .line 51
    new-instance v1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 60
    .line 61
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "Sdk is not initialized"

    .line 72
    .line 73
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/app/Activity;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->showAd(Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public setPosition(Lorg/bidon/sdk/ads/banner/BannerPosition;)V
    .locals 3
    .param p1    # Lorg/bidon/sdk/ads/banner/BannerPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Set position "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;-><init>(Lorg/bidon/sdk/ads/banner/BannerPosition;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 31
    .line 32
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Sdk is not initialized"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->showAd(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Show ad. "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/bidon/sdk/ads/banner/a;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lorg/bidon/sdk/ads/banner/a;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
