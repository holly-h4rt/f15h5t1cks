.class public final Lorg/bidon/sdk/ads/banner/BannerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/InitAwaiter;
.implements Lorg/bidon/sdk/ads/banner/BannerAd;
.implements Lorg/bidon/sdk/databinders/extras/Extras;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/BannerView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B=\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\u0014H\u0016J\u0018\u0010G\u001a\u00020E2\u0006\u0010H\u001a\u00020I2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010J\u001a\u00020KH\u0016J\u0008\u0010L\u001a\u00020EH\u0016J\u0012\u0010M\u001a\u00020E2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001bH\u0016J\u0018\u0010N\u001a\u00020E2\u0006\u0010O\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020\u0019H\u0016J\u0008\u0010Q\u001a\u00020EH\u0016J\u0008\u0010R\u001a\u00020EH\u0016J\u0018\u0010S\u001a\u00020E*\u00020\u00012\n\u0010T\u001a\u0006\u0012\u0002\u0008\u00030UH\u0002J\u0018\u0010V\u001a\u00020E2\u0006\u0010H\u001a\u00020I2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0014\u0010W\u001a\u00020E2\n\u0010T\u001a\u0006\u0012\u0002\u0008\u00030XH\u0002J\u0008\u0010Y\u001a\u00020KH\u0002J\u001e\u0010Z\u001a\u00020E2\u0006\u0010[\u001a\u00020\\2\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020E0^H\u0002J\u001b\u0010_\u001a\u00020E2\u0006\u0010`\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010aH\u0096\u0001J\u0015\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020a0cH\u0096\u0001JJ\u0010d\u001a\u00020E2\u001c\u0010e\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020E0g\u0012\u0006\u0012\u0004\u0018\u00010a0f2\u001c\u0010h\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020E0g\u0012\u0006\u0012\u0004\u0018\u00010a0fH\u0096A\u00a2\u0006\u0002\u0010iR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010\"\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008#\u0010$R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010+\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010!\u001a\u0004\u0008-\u0010.R\u001b\u00100\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010!\u001a\u0004\u00082\u00103R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u00108\u001a\u0004\u0018\u0001072\u0008\u0010\u0013\u001a\u0004\u0018\u000107@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u00089\u0010:R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010A\u001a\u00020@8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006j"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/BannerView;",
        "Landroid/widget/FrameLayout;",
        "Lorg/bidon/sdk/ads/InitAwaiter;",
        "Lorg/bidon/sdk/ads/banner/BannerAd;",
        "Lorg/bidon/sdk/databinders/extras/Extras;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAtt",
        "",
        "auctionKey",
        "",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;)V",
        "getAuctionKey",
        "()Ljava/lang/String;",
        "value",
        "Lorg/bidon/sdk/ads/banner/BannerFormat;",
        "format",
        "getFormat",
        "()Lorg/bidon/sdk/ads/banner/BannerFormat;",
        "pricefloor",
        "",
        "userListener",
        "Lorg/bidon/sdk/ads/banner/BannerListener;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "listener",
        "getListener",
        "()Lorg/bidon/sdk/ads/banner/BannerListener;",
        "listener$delegate",
        "loadingError",
        "Lorg/bidon/sdk/config/BidonError;",
        "adLifecycleFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;",
        "auction",
        "Lorg/bidon/sdk/auction/Auction;",
        "getAuction",
        "()Lorg/bidon/sdk/auction/Auction;",
        "auction$delegate",
        "visibilityTracker",
        "Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;",
        "getVisibilityTracker",
        "()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;",
        "visibilityTracker$delegate",
        "auctionInfo",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "winner",
        "setWinner",
        "(Lorg/bidon/sdk/auction/models/AuctionResult;)V",
        "wasNotified",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "winnerSubscriberJob",
        "Lkotlinx/coroutines/Job;",
        "internalAdSize",
        "Lorg/bidon/sdk/ads/banner/AdSize;",
        "adSize",
        "getAdSize",
        "()Lorg/bidon/sdk/ads/banner/AdSize;",
        "setBannerFormat",
        "",
        "bannerFormat",
        "loadAd",
        "activity",
        "Landroid/app/Activity;",
        "isReady",
        "",
        "showAd",
        "setBannerListener",
        "notifyLoss",
        "winnerDemandId",
        "winnerPrice",
        "notifyWin",
        "destroyAd",
        "addViewOnScreen",
        "adSource",
        "Lorg/bidon/sdk/adapter/AdSource$Banner;",
        "conductAuction",
        "subscribeToWinner",
        "Lorg/bidon/sdk/adapter/AdSource;",
        "isVisibilityTrackingEnabled",
        "checkBannerShown",
        "networkAdview",
        "Landroid/view/View;",
        "onBannerShown",
        "Lkotlin/Function0;",
        "addExtra",
        "key",
        "",
        "getExtras",
        "",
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

.field private final adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auction$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final auctionKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final demandAd:Lorg/bidon/sdk/adapter/DemandAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private format:Lorg/bidon/sdk/ads/banner/BannerFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private internalAdSize:Lorg/bidon/sdk/ads/banner/AdSize;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final listener$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingError:Lorg/bidon/sdk/config/BidonError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pricefloor:D

.field private final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userListener:Lorg/bidon/sdk/ads/banner/BannerListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final visibilityTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wasNotified:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private winner:Lorg/bidon/sdk/auction/models/AuctionResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private winnerSubscriberJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 11
    .line 12
    invoke-direct {p3}, Lorg/bidon/sdk/ads/InitAwaiterImpl;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/BannerView;->$$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 16
    .line 17
    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/BannerView;->auctionKey:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lorg/bidon/sdk/ads/banner/BannerView;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 20
    .line 21
    sget-object p3, Lorg/bidon/sdk/ads/banner/BannerFormat;->Banner:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 22
    .line 23
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/BannerView;->format:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 24
    .line 25
    new-instance p4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;

    .line 26
    .line 27
    const/16 p5, 0x19

    .line 28
    .line 29
    invoke-direct {p4, p5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance p5, Li/tx6;

    .line 33
    .line 34
    invoke-direct {p5, p4}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Lorg/bidon/sdk/ads/banner/BannerView;->scope$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p4, Lorg/bidon/sdk/ads/banner/e;

    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-direct {p4, p0, p5}, Lorg/bidon/sdk/ads/banner/e;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Li/tx6;

    .line 46
    .line 47
    invoke-direct {v0, p4}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->listener$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object p4, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Created:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 53
    .line 54
    invoke-static {p4}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    new-instance p4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;

    .line 61
    .line 62
    const/16 v0, 0x1a

    .line 63
    .line 64
    invoke-direct {p4, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Li/tx6;

    .line 68
    .line 69
    invoke-direct {v0, p4}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->auction$delegate:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance p4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;

    .line 75
    .line 76
    const/16 v0, 0x1b

    .line 77
    .line 78
    invoke-direct {p4, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Li/tx6;

    .line 82
    .line 83
    invoke-direct {v0, p4}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->visibilityTracker$delegate:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/BannerView;->wasNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p4, Lorg/bidon/sdk/R$styleable;->BannerView:[I

    .line 100
    .line 101
    invoke-virtual {p1, p2, p4, p5, p5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :try_start_0
    sget p2, Lorg/bidon/sdk/R$styleable;->BannerView_bannerSize:I

    .line 106
    .line 107
    invoke-virtual {p1, p2, p5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    const/4 p4, 0x1

    .line 112
    if-eq p2, p4, :cond_3

    .line 113
    .line 114
    const/4 p3, 0x3

    .line 115
    if-eq p2, p3, :cond_2

    .line 116
    .line 117
    const/4 p3, 0x4

    .line 118
    if-eq p2, p3, :cond_1

    .line 119
    .line 120
    const/4 p3, 0x5

    .line 121
    if-eq p2, p3, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    sget-object p2, Lorg/bidon/sdk/ads/banner/BannerFormat;->Adaptive:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    sget-object p2, Lorg/bidon/sdk/ads/banner/BannerFormat;->MRec:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sget-object p2, Lorg/bidon/sdk/ads/banner/BannerFormat;->LeaderBoard:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {p0, p3}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    .line 158
    new-instance p5, Lorg/bidon/sdk/adapter/DemandAd;

    sget-object p6, Lorg/bidon/sdk/ads/AdType;->Banner:Lorg/bidon/sdk/ads/AdType;

    invoke-direct {p5, p6}, Lorg/bidon/sdk/adapter/DemandAd;-><init>(Lorg/bidon/sdk/ads/AdType;)V

    .line 159
    :cond_3
    invoke-direct/range {p0 .. p5}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;)V

    return-void
.end method

.method public static final synthetic access$conductAuction(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerView;->conductAuction(Landroid/app/Activity;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAuction(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/auction/Auction;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAuction()Lorg/bidon/sdk/auction/Auction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAuctionInfo$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/AuctionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getListener()Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUserListener$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->userListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVisibilityTracker(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getVisibilityTracker()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWinner$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWinnerSubscriberJob$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winnerSubscriberJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setWinner(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/auction/models/AuctionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView;->setWinner(Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setWinnerSubscriberJob$p(Lorg/bidon/sdk/ads/banner/BannerView;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winnerSubscriberJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-void
.end method

.method private final addViewOnScreen(Landroid/widget/FrameLayout;Lorg/bidon/sdk/adapter/AdSource$Banner;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lorg/bidon/sdk/adapter/AdSource$Banner<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lorg/bidon/sdk/adapter/AdSource$Banner;->getAdView()Lorg/bidon/sdk/adapter/AdViewHolder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/NullPointerException;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "No AdView found."

    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    sget-object p2, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->DisplayingFailed:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getListener()Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/banner/AdSize;->getWidthDp()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lorg/bidon/sdk/utils/ext/DpToPxExtKt;->getDpToPx(Ljava/lang/Number;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lorg/bidon/sdk/ads/banner/AdSize;->getHeightDp()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lorg/bidon/sdk/utils/ext/DpToPxExtKt;->getDpToPx(Ljava/lang/Number;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v4, 0x11

    .line 76
    .line 77
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/AdViewHolder;->getNetworkAdview()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/AdViewHolder;->getNetworkAdview()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/AdViewHolder;->getNetworkAdview()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lorg/bidon/sdk/ads/banner/AdSize;->getWidthDp()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lorg/bidon/sdk/ads/banner/AdSize;->getHeightDp()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v7, "View added("

    .line 133
    .line 134
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "): "

    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ". Size("

    .line 149
    .line 150
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", "

    .line 154
    .line 155
    const-string v2, ")"

    .line 156
    .line 157
    invoke-static {v3, v5, v1, v2, v6}, Li/pu4;->ۦۖ۠(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {p1, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/appodeal/ads/v7;

    .line 165
    .line 166
    invoke-direct {p1, v4, p0, p2}, Lcom/appodeal/ads/v7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->isVisibilityTrackingEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_1

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/AdViewHolder;->getNetworkAdview()Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p0, p2, p1}, Lorg/bidon/sdk/ads/banner/BannerView;->checkBannerShown(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/v7;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private static final addViewOnScreen$lambda$11(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource$Banner;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Displayed:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->getAd(Lorg/bidon/sdk/adapter/AdSource;)Lorg/bidon/sdk/ads/Ad;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getListener()Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, v0}, Lorg/bidon/sdk/ads/AdListener;->onAdShown(Lorg/bidon/sdk/ads/Ad;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->sendShowImpression()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final auction_delegate$lambda$3()Lorg/bidon/sdk/auction/Auction;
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
    const-class v2, Lorg/bidon/sdk/auction/Auction;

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
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.auction.Auction"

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
    check-cast v0, Lorg/bidon/sdk/auction/Auction;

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
    check-cast v0, Lorg/bidon/sdk/auction/Auction;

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

.method private final checkBannerShown(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getVisibilityTracker()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/bidon/sdk/ads/banner/e;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p2, v1}, Lorg/bidon/sdk/ads/banner/e;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->start(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final checkBannerShown$lambda$17(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final conductAuction(Landroid/app/Activity;D)V
    .locals 9

    .line 1
    iput-wide p2, p0, Lorg/bidon/sdk/ads/banner/BannerView;->pricefloor:D

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Load (pricefloor="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getAuction()Lorg/bidon/sdk/auction/Auction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 34
    .line 35
    new-instance v2, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 36
    .line 37
    iget-object v6, p0, Lorg/bidon/sdk/ads/banner/BannerView;->auctionKey:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lorg/bidon/sdk/ads/banner/BannerView;->format:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v8, v3

    .line 46
    move-object v3, p1

    .line 47
    move-wide v4, p2

    .line 48
    invoke-direct/range {v2 .. v8}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;-><init>(Landroid/app/Activity;DLjava/lang/String;Lorg/bidon/sdk/ads/banner/BannerFormat;F)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lorg/bidon/sdk/ads/banner/f;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p0, p2}, Lorg/bidon/sdk/ads/banner/f;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lorg/bidon/sdk/ads/banner/f;

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-direct {p2, p0, p3}, Lorg/bidon/sdk/ads/banner/f;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2, p1, p2}, Lorg/bidon/sdk/auction/Auction;->start(Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final conductAuction$lambda$15(Lorg/bidon/sdk/ads/banner/BannerView;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/bidon/sdk/ads/banner/BannerView;->setWinner(Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, v1}, Li/zr0;->ۦۚۢ(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 40
    .line 41
    invoke-interface {v1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerView;->auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 50
    .line 51
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView;->subscribeToWinner(Lorg/bidon/sdk/adapter/AdSource;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    sget-object v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Loaded:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getListener()Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->getAd(Lorg/bidon/sdk/adapter/AdSource;)Lorg/bidon/sdk/ads/Ad;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-interface {p0, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    const-string p0, "[Ad] should exist when action succeeds"

    .line 86
    .line 87
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method private static final conductAuction$lambda$16(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    sget-object v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->LoadingFailed:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lorg/bidon/sdk/config/impl/BidonErrorExtKt;->asBidonErrorOrUnspecified(Ljava/lang/Throwable;)Lorg/bidon/sdk/config/BidonError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->loadingError:Lorg/bidon/sdk/config/BidonError;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getListener()Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2}, Lorg/bidon/sdk/config/impl/BidonErrorExtKt;->asBidonErrorOrUnspecified(Ljava/lang/Throwable;)Lorg/bidon/sdk/config/BidonError;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final getAuction()Lorg/bidon/sdk/auction/Auction;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->auction$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/auction/Auction;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getListener()Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->listener$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->scope$delegate:Lkotlin/Lazy;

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

.method private final getVisibilityTracker()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->visibilityTracker$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method private final isVisibilityTrackingEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getExtras()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ext"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v0, "use_visibility_tracker"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

.method private static final listener_delegate$lambda$2(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 2

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/bidon/sdk/ads/banner/e;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/helper/UserBannerListenerWrapperKt;->wrapUserBannerListener(Lkotlin/jvm/functions/Function0;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final listener_delegate$lambda$2$lambda$1(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->userListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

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

.method private final setWinner(Lorg/bidon/sdk/auction/models/AuctionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->wasNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 8
    .line 9
    return-void
.end method

.method private final subscribeToWinner(Lorg/bidon/sdk/adapter/AdSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlow;->getAdEvent()Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lorg/bidon/sdk/ads/banner/BannerView$subscribeToWinner$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Li/ph2;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v0, v1, v2}, Li/ph2;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Li/ih2;->ۦۙۡ(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Li/kp6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winnerSubscriberJob:Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    return-void
.end method

.method private static final visibilityTracker_delegate$lambda$4()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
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
    const-class v2, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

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
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.visibilitytracker.VisibilityTracker"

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
    check-cast v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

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
    check-cast v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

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

.method public static synthetic ۦۖ۠(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->listener_delegate$lambda$2$lambda$1(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۡ(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->conductAuction$lambda$16(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->checkBannerShown$lambda$17(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۤ(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->listener_delegate$lambda$2(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource$Banner;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView;->addViewOnScreen$lambda$11(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource$Banner;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۧ()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerView;->scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۨ()Lorg/bidon/sdk/auction/Auction;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerView;->auction_delegate$lambda$3()Lorg/bidon/sdk/auction/Auction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۫()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerView;->visibilityTracker_delegate$lambda$4()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۬(Lorg/bidon/sdk/ads/banner/BannerView;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->conductAuction$lambda$15(Lorg/bidon/sdk/ads/banner/BannerView;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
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
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/adapter/DemandAd;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public destroyAd()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "Sdk is not initialized"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Destroy ad"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 31
    .line 32
    sget-object v1, Li/s74;->ۦۖ۫:Li/kw2;

    .line 33
    .line 34
    iget-object v1, v1, Li/kw2;->ۦۗۦ:Li/kw2;

    .line 35
    .line 36
    new-instance v2, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, p0, v3}, Lorg/bidon/sdk/ads/banner/BannerView$destroyAd$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-static {v0, v1, v3, v2, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->internalAdSize:Lorg/bidon/sdk/ads/banner/AdSize;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bidon/sdk/ads/banner/AdSize;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->format:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getWidth(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/BannerView;->format:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getHeight(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Lorg/bidon/sdk/ads/banner/AdSize;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->internalAdSize:Lorg/bidon/sdk/ads/banner/AdSize;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final getAuctionKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->auctionKey:Ljava/lang/String;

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
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->format:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->$$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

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

.method public isReady()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lorg/bidon/sdk/adapter/AdSource;->isAdReadyToShow()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method

.method public loadAd(Landroid/app/Activity;D)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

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
    const-string v3, "LoadAd. "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ". "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 42
    .line 43
    new-instance v2, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    move-wide v5, p2

    .line 49
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;DLkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {v0, v1, p1, v2, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public notifyLoss(Ljava/lang/String;D)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Notify Loss invoked with Winner("

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ")"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Sdk is not initialized"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 61
    .line 62
    sget-object v1, Lorg/bidon/sdk/ads/banner/BannerView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aget v0, v1, v0

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    if-eq v0, v1, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    if-eq v0, v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->wasNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {v0, p1, p2, p3}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->notifyExternalLoss(Lorg/bidon/sdk/adapter/AdSource;Ljava/lang/String;D)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->userListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    sget-object p2, Lorg/bidon/sdk/config/BidonError$AuctionCancelled;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AuctionCancelled;

    .line 112
    .line 113
    invoke-interface {p0, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method

.method public notifyWin()V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Notify Win was invoked"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "Sdk is not initialized"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->canSendWinLoseNotifications()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->wasNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->notifyExternalWin(Lorg/bidon/sdk/adapter/AdSource;)V

    .line 54
    .line 55
    .line 56
    :cond_2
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
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->format:Lorg/bidon/sdk/ads/banner/BannerFormat;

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
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->userListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    return-void
.end method

.method public showAd()V
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "ShowAd invoked. "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Sdk is not initialized"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->getListener()Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 58
    .line 59
    sget-object v1, Lorg/bidon/sdk/ads/banner/BannerView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    aget v0, v1, v0

    .line 66
    .line 67
    packed-switch v0, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->userListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->loadingError:Lorg/bidon/sdk/config/BidonError;

    .line 79
    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 83
    .line 84
    :cond_1
    invoke-interface {v0, p0}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerView;->isReady()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    sget-object v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Loaded:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 97
    .line 98
    sget-object v2, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Displaying:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v0, v1

    .line 117
    :goto_0
    instance-of v2, v0, Lorg/bidon/sdk/adapter/AdSource$Banner;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    check-cast v0, Lorg/bidon/sdk/adapter/AdSource$Banner;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v0, v1

    .line 125
    :goto_1
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/BannerView;->winner:Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v2}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "AdSource("

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ": no ad view."

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;

    .line 162
    .line 163
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;->invoke(Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->userListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->loadingError:Lorg/bidon/sdk/config/BidonError;

    .line 179
    .line 180
    if-nez p0, :cond_5

    .line 181
    .line 182
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 183
    .line 184
    :cond_5
    invoke-interface {v0, p0}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-direct {p0, p0, v0}, Lorg/bidon/sdk/ads/banner/BannerView;->addViewOnScreen(Landroid/widget/FrameLayout;Lorg/bidon/sdk/adapter/AdSource$Banner;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 197
    .line 198
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v3, "Not loaded. Current state: "

    .line 205
    .line 206
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;

    .line 220
    .line 221
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView;->adLifecycleFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 222
    .line 223
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;->invoke(Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->userListener:Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/BannerView;->loadingError:Lorg/bidon/sdk/config/BidonError;

    .line 237
    .line 238
    if-nez p0, :cond_8

    .line 239
    .line 240
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 241
    .line 242
    :cond_8
    invoke-interface {v0, p0}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :pswitch_2
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
