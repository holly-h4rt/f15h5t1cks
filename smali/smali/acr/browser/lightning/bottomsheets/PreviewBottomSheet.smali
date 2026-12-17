.class public Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
.super Li/l0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/WebViewTextFindListener;
.implements Lacr/browser/lightning/view/SearchActionView$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;,
        Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;,
        Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;,
        Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;
    }
.end annotation


# static fields
.field private static final DEFAULT_TOOLBAR_CHOICE:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

.field private static final DEFAULT_TOOLBAR_INDEX:[I

.field private static final DEFAULT_TOOLBAR_ORDER:[B

.field private static final DEFAULT_TOOLBAR_SELECTED:I = 0x9f

.field private static final PREVIEW_DOCUMENT_ID_PROPERTY:Ljava/lang/String; = "__idmPreviewDocumentId"

.field private static final PREVIEW_USERSCRIPT_HOST_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final TOOLBAR_ACTIONS:I = 0x8

.field private static final TOOLBAR_TITLES:[I

.field private static volatile lastToolbarChoice:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;


# instance fields
.field private adBlock:Lacr/browser/lightning/utils/AdBlock;

.field private final adblockerEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private additionalHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private allowLinkCopy:Z

.field private backView:Landroid/widget/ImageView;

.field private blockImages:Z

.field private cookies:Ljava/lang/String;

.field private cosmeticCssInjectTagName:Ljava/lang/String;

.field private cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

.field private downloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

.field private downloadRunnable:Li/jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/jn;"
        }
    .end annotation
.end field

.field private downloadView:Landroid/widget/ImageView;

.field private enableJavascript:Ljava/lang/Boolean;

.field private fileChooserCallback:Landroid/webkit/ValueCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private fileChooserCaptureFile:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private forwardView:Landroid/widget/ImageView;

.field private final googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private header:Landroid/view/ViewGroup;

.field private headerHeight:I

.field private headerMinimumHeight:I

.field protected final hideElementsTemp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final holdSheetDragForPageScroller:Ljava/lang/Runnable;

.field private iconBmp:Landroid/graphics/Bitmap;

.field private incognito:Z

.field private initUrl:Ljava/lang/String;

.field private isAudio:Z

.field private final isRawLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSslPadLock:Landroid/widget/ImageView;

.field private final magnetDownloadCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private openTabRunnable:Li/jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/jn;"
        }
    .end annotation
.end field

.field private volatile pageScrollerCanScrollUp:Z

.field private preview:Lacr/browser/lightning/view/PinchWebview;

.field private final previewBridgeGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final previewDocumentBootstrapScript:Ljava/lang/String;

.field private final previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;",
            ">;"
        }
    .end annotation
.end field

.field private previewOwnerActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private previewOwnerDestroyed:Z

.field private final previewOwnerLifecycleCallback:Lacr/browser/lightning/utils/MemoryLeakUtils$LifecycleAdapter;

.field private realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

.field private referer:Ljava/lang/String;

.field private requestType:Li/pp5;

.field private searchActionView:Lacr/browser/lightning/view/SearchActionView;

.field private secureUri:Z

.field private sheetDragHeld:Z

.field private skipAdblockEnabledChecks:Z

.field private skipAddons:Z

.field private snackView:Lacr/browser/lightning/view/SnackView;

.field private final sslErrorHandlerCache:Li/qy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/qy0;"
        }
    .end annotation
.end field

.field private sslState:Lacr/browser/lightning/view/SslState;

.field private subtitleView:Lcom/rengwuxian/materialedittext/ETextView;

.field private title:Ljava/lang/String;

.field private toolbarActions:[Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private toolbarDialog:Li/oa4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private toolbarRow:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private touchInProgress:Z

.field private urlWithSslError:Ljava/lang/String;

.field private useProxy:Z

.field private userAgent:Ljava/lang/String;

.field private volatile userScriptAPI:Li/wm7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile userscriptPageUrl:Ljava/lang/String;

.field private videoResolution:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->PREVIEW_USERSCRIPT_HOST_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_ORDER:[B

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    sput-object v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_INDEX:[I

    .line 21
    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    fill-array-data v1, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->TOOLBAR_TITLES:[I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    sget-object v2, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_INDEX:[I

    .line 33
    .line 34
    sget-object v3, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_ORDER:[B

    .line 35
    .line 36
    aget-byte v3, v3, v1

    .line 37
    .line 38
    aput v1, v2, v3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 44
    .line 45
    sget-object v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_ORDER:[B

    .line 46
    .line 47
    const/16 v2, 0x9f

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v3, v1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;-><init>(Ljava/lang/String;[BI)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_CHOICE:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 54
    .line 55
    sput-object v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lastToolbarChoice:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x5t
        0x6t
        0x3t
        0x4t
        0x7t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        0x7f1305a2
        0x7f1305a3
        0x7f130b38
        0x7f130368
        0x7f13003a
        0x7f1308d0
        0x7f1308c5
        0x7f130c54
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Li/l0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerLifecycleCallback:Lacr/browser/lightning/utils/MemoryLeakUtils$LifecycleAdapter;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adblockerEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewBridgeGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->buildPreviewDocumentBootstrapScript()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentBootstrapScript:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isRawLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v0, Li/n75;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Li/n75;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->holdSheetDragForPageScroller:Ljava/lang/Runnable;

    .line 62
    .line 63
    iput v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerHeight:I

    .line 64
    .line 65
    iput v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerMinimumHeight:I

    .line 66
    .line 67
    new-instance v0, Li/qy0;

    .line 68
    .line 69
    invoke-direct {v0}, Li/qy0;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->magnetDownloadCache:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v0, Ljava/util/TreeSet;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->hideElementsTemp:Ljava/util/Set;

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic O(Li/y15;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$10(Ljava/lang/Runnable;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$000(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private applyToolbarChoice(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;)V
    .locals 6
    .param p1    # Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarRow:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarActions:[Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/16 v4, 0x8

    .line 14
    .line 15
    if-ge v2, v4, :cond_3

    .line 16
    .line 17
    aget-object v4, p0, v2

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eq v5, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->isSelected(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    :goto_2
    if-ge v1, v4, :cond_7

    .line 49
    .line 50
    iget-object v3, p1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->order:[B

    .line 51
    .line 52
    aget-byte v3, v3, v1

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->isSelected(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    aget-object v3, p0, v3

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eq v5, v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    :goto_4
    return-void
.end method

.method private buildPreviewDocumentBootstrapScript()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "__idmPreviewDocumentId"

    .line 2
    .line 3
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "];if(typeof i!==\'string\')i=(typeof crypto!==\'undefined\'&&typeof crypto.randomUUID===\'function\')?crypto.randomUUID():Date.now().toString(36)+\'_\'+Math.random().toString(36).slice(2);if(typeof window.PreviewInterface!==\'undefined\'&&window.PreviewInterface.publishPreviewDocumentIdentity(i,String(location.href))&&!Object.prototype.hasOwnProperty.call(window,"

    .line 8
    .line 9
    const-string v1, "))Object.defineProperty(window,"

    .line 10
    .line 11
    const-string v2, "(function(){try{if(window!==window.top)return;var i=window["

    .line 12
    .line 13
    invoke-static {v2, p0, v0, p0, v1}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ",{value:i,writable:false,configurable:false});if(window.external&&!window.external.Tampermonkey)window.external.Tampermonkey={isInstalled:function(n,s,c){if(typeof c===\'function\')c({installed:false});}};}catch(e){}})();"

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private cancelFileChooser()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCallback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCaptureFile:Ljava/io/File;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCallback:Landroid/webkit/ValueCallback;

    .line 10
    .line 11
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCaptureFile:Ljava/io/File;

    .line 12
    .line 13
    invoke-static {v1}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private cancelPendingSslErrors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 2
    .line 3
    new-instance v1, Li/ca5;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2}, Li/ca5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li/qy0;->ۦۖۢ(Li/py0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 14
    .line 15
    invoke-virtual {p0}, Li/qy0;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    return-void
.end method

.method private deliverPreviewCosmeticPayload(Landroid/webkit/WebView;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isCurrentPreviewDocumentIdentity(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p3, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, p2, v1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->guardPreviewDocumentSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p0, p2, v1, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->guardPreviewDocumentSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method private destroyPreviewResources()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->unregisterPreviewOwnerLifecycleCallback()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewBridgeGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cancelPendingSslErrors()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cancelFileChooser()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->destroyUserscripts()V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lacr/browser/lightning/view/SearchActionView;->setCallback(Lacr/browser/lightning/view/SearchActionView$Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_0
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Li/jb3;->ۦۖۦ(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 58
    .line 59
    new-instance v1, Landroid/webkit/WebViewClient;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 68
    .line 69
    const-string v1, "PreviewInterface"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 75
    .line 76
    const-string v1, "UserScriptAPI"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 119
    .line 120
    invoke-virtual {v0}, Lacr/browser/lightning/view/PinchWebview;->destroy2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    .line 123
    :catchall_1
    :cond_1
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 124
    .line 125
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->snackView:Lacr/browser/lightning/view/SnackView;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lacr/browser/lightning/view/SnackView;->destroy()V

    .line 130
    .line 131
    .line 132
    :cond_2
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->snackView:Lacr/browser/lightning/view/SnackView;

    .line 133
    .line 134
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->subtitleView:Lcom/rengwuxian/materialedittext/ETextView;

    .line 135
    .line 136
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 137
    .line 138
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->backView:Landroid/widget/ImageView;

    .line 139
    .line 140
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->forwardView:Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarRow:Landroid/view/ViewGroup;

    .line 143
    .line 144
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarActions:[Landroid/view/View;

    .line 145
    .line 146
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->dismissToolbarDialog()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 150
    .line 151
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 152
    .line 153
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    iput v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerHeight:I

    .line 159
    .line 160
    iput v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerMinimumHeight:I

    .line 161
    .line 162
    :try_start_3
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 170
    .line 171
    :catchall_2
    :cond_3
    :try_start_4
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->magnetDownloadCache:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    return-void

    .line 177
    :catchall_3
    move-exception p0

    .line 178
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 179
    throw p0
.end method

.method private destroyUserscripts()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-boolean p0, v0, Li/wm7;->ۦۖۨ:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Li/wm7;->ۦۗۧ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    return-void
.end method

.method private dismissToolbarDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarDialog:Li/oa4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarDialog:Li/oa4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_0
    return-void
.end method

.method private enableDownloadOption(Landroid/webkit/WebView;Ljava/lang/String;Li/pp5;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget-object v0, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 19
    .line 20
    new-instance v0, Li/ja;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    if-ne p3, v0, :cond_5

    .line 39
    .line 40
    const-string p3, "data:"

    .line 41
    .line 42
    invoke-static {p3, p2}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    const-string p3, "null"

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    const-string p3, "undefined"

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, p2}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    const-string p1, ""

    .line 82
    .line 83
    :goto_1
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 90
    .line 91
    new-instance p3, Li/lz4;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {p3, v0, p0, p1}, Li/lz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    return-void
.end method

.method private getTextWithMaxLength(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x100

    .line 8
    .line 9
    if-le p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method private static getToolbarChoice(Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_CHOICE:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lastToolbarChoice:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 11
    .line 12
    iget-object v1, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->json:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->parseToolbarChoice(Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sput-object p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lastToolbarChoice:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method private guardPreviewDocumentSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "__idmPreviewDocumentId"

    .line 2
    .line 3
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "]!=="

    .line 16
    .line 17
    const-string v1, "||typeof window.PreviewInterface===\'undefined\'||!window.PreviewInterface.isCurrentPreviewDocument("

    .line 18
    .line 19
    const-string v2, "(function(){if(window["

    .line 20
    .line 21
    invoke-static {v2, p0, v0, p1, v1}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "))return;var u=String(location.href);if(u!=="

    .line 26
    .line 27
    const-string v1, "){window.PreviewInterface.publishPreviewDocumentIdentity("

    .line 28
    .line 29
    invoke-static {p0, p1, v0, p2, v1}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ",u);return;}\n"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object p1, Li/wr7;->ۦۖ۫:[C

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p3, ""

    .line 46
    .line 47
    :goto_0
    const-string p1, "\n})();"

    .line 48
    .line 49
    invoke-static {p3, p1, p0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private handleMagnetUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)Z
    .locals 9
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "magnet:?"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadListener:Lacr/browser/lightning/view/IDMDownloadListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->magnetDownloadCache:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->magnetDownloadCache:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/Long;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    :goto_0
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-long v2, v0, v2

    .line 57
    .line 58
    const-wide/16 v4, 0x7d0

    .line 59
    .line 60
    cmp-long p3, v2, v4

    .line 61
    .line 62
    if-ltz p3, :cond_4

    .line 63
    .line 64
    :cond_2
    new-instance p3, Lcom/frostwire/jlibtorrent/swig/error_code;

    .line 65
    .line 66
    invoke-direct {p3}, Lcom/frostwire/jlibtorrent/swig/error_code;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3}, Lcom/frostwire/jlibtorrent/swig/add_torrent_params;->parse_magnet_uri(Ljava/lang/String;Lcom/frostwire/jlibtorrent/swig/error_code;)Lcom/frostwire/jlibtorrent/swig/add_torrent_params;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/frostwire/jlibtorrent/swig/error_code;->value()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->magnetDownloadCache:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 88
    .line 89
    const-string v4, ""

    .line 90
    .line 91
    const-string v5, ""

    .line 92
    .line 93
    const-string v6, "application/x-bittorrent"

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move-object v2, p2

    .line 99
    invoke-virtual/range {v1 .. v8}, Lacr/browser/lightning/view/IDMDownloadListener;->onMagnetDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_3
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :catchall_0
    :cond_4
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method private installUserscripts(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    .line 1
    const-string v0, "UserScriptAPI"

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->skipAddons:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->requestType:Li/pp5;

    .line 8
    .line 9
    sget-object v2, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userscriptPageUrl:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_0
    new-instance v2, Li/wm7;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 42
    .line 43
    new-instance v4, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v4, v6, p0, v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewUserScriptHost;-><init>(ILacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p1, v3, v4}, Li/wm7;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Li/en7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    iput-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 61
    .line 62
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Li/wm7;->ۦۙۦ(Landroid/webkit/WebView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    move-object v2, v1

    .line 77
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 81
    .line 82
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-boolean p0, v2, Li/wm7;->ۦۖۨ:Z

    .line 90
    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Li/wm7;->ۦۗۧ()V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    return-void
.end method

.method private installVideoDocumentStartScripts(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "DOCUMENT_START_SCRIPT"

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string v0, "idm_video_player.js"

    .line 10
    .line 11
    invoke-static {p1, v0}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v2, "*"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v0, v3}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v0, "idm_iframe_agent.js"

    .line 33
    .line 34
    invoke-static {p1, v0}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, p1, v1}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 54
    .line 55
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentBootstrapScript:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, p0, v0}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    :cond_2
    return-void
.end method

.method private isCurrentPreviewDocumentIdentity(ILjava/lang/String;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewBridgeGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private isCurrentPreviewDocumentIdentity(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isInitialPreviewUrl(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "about:blank"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "data:text/html"

    .line 17
    .line 18
    invoke-static {v0, p1}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 25
    .line 26
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v0, v2

    .line 30
    .line 31
    invoke-static {p0, v0}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v2

    .line 39
    :cond_1
    :goto_0
    return v1
.end method

.method private isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/Intent;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance p1, Li/i35;

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p3}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return v6

    .line 19
    :cond_0
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string v0, "mailto:"

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p3, Li/y15;

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-direct {p3, p0, p1, p2, v0}, Li/y15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return v6

    .line 44
    :cond_1
    const-string v0, "intent:"

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Li/lm3;

    .line 53
    .line 54
    const/16 v5, 0x16

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v4, p2

    .line 59
    invoke-direct/range {v0 .. v5}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v4, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_2
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v4, p2

    .line 69
    const-string p0, "http://"

    .line 70
    .line 71
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 p1, 0x0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    const-string p0, "cid:"

    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    const-string p0, "https://"

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    const-string p0, "file://"

    .line 95
    .line 96
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    const-string p0, "folder://"

    .line 103
    .line 104
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    const-string p0, "about:"

    .line 111
    .line 112
    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    invoke-static {v2}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    new-instance p2, Li/i35;

    .line 131
    .line 132
    const/16 p3, 0x10

    .line 133
    .line 134
    invoke-direct {p2, p3, v1, p0}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v4, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    return v6

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/4 p3, 0x2

    .line 156
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 157
    .line 158
    aput-object p2, p3, p1

    .line 159
    .line 160
    aput-object p0, p3, v6

    .line 161
    .line 162
    invoke-static {p3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p2, "Lightning"

    .line 167
    .line 168
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_3
    return p1
.end method

.method private static synthetic lambda$cancelPendingSslErrors$32(Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/webkit/SslErrorHandler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$enableDownloadOption$43(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "com.google.android.googlequicksearchbox"

    .line 10
    .line 11
    invoke-static {p1, v0, p0, v1}, Li/jb3;->ۦ۠ۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private synthetic lambda$enableDownloadOption$44(Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->incognito:Z

    .line 6
    .line 7
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p1, v2, v3

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v2, p1

    .line 17
    .line 18
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v5, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    .line 27
    .line 28
    iget-object v6, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->title:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v7, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v7}, Li/jb3;->ۦۜۡ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private lambda$isMailOrIntent$38(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$isMailOrIntent$39(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$isMailOrIntent$40(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/net/MailTo;->parse(Ljava/lang/String;)Landroid/net/MailTo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/MailTo;->getTo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/net/MailTo;->getSubject()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/net/MailTo;->getBody()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Landroid/net/MailTo;->getCc()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, v1, v2, p1}, Lacr/browser/lightning/utils/Utils;->newEmailIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Li/rm1;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p2, v1}, Li/rm1;-><init>(Landroid/webkit/WebView;I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p0, p1, p2, v0}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private lambda$isMailOrIntent$41(Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v0, v1}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-static {p2, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private lambda$isMailOrIntent$42(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0, v1}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->touchInProgress:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sheetDragHeld:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->pageScrollerCanScrollUp:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sheetDragHeld:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->touchInProgress:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->touchInProgress:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iput-boolean v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->pageScrollerCanScrollUp:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->touchInProgress:Z

    .line 31
    .line 32
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 33
    .line 34
    invoke-virtual {v0}, Lacr/browser/lightning/view/PinchWebview;->canScrollUp()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sheetDragHeld:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sheetDragHeld:Z

    .line 45
    .line 46
    invoke-interface {v0, p0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method private static synthetic lambda$onCreateSheetView$10(Ljava/lang/Runnable;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method private static synthetic lambda$onCreateSheetView$11(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$12(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openInTab(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$13(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isInitialPreviewUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openInTab(Landroid/app/Activity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$14(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->getToolbarChoice(Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->applyToolbarChoice(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$15(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarDialog:Li/oa4;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Li/l0;->isActivityDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Li/qb;

    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->showToolbarChoiceDialog(Landroid/app/Activity;Li/jn;)Li/oa4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarDialog:Li/oa4;

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$16(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$17(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$18(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->prepareUserscripts(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/view/PinchWebview;->reload()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$19(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/SearchActionView;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$20(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v10, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v10

    .line 28
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 32
    .line 33
    aput-object v1, v3, v9

    .line 34
    .line 35
    aput-object v2, v3, v8

    .line 36
    .line 37
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v5, p4

    .line 45
    move-wide/from16 v6, p5

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v7}, Lacr/browser/lightning/view/IDMDownloadListener;->onPreviewDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isRawLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isRawLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p3, p4, v10}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, p4}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p3, 0x3

    .line 72
    if-eq p2, p3, :cond_2

    .line 73
    .line 74
    const/4 p3, 0x4

    .line 75
    if-eq p2, p3, :cond_2

    .line 76
    .line 77
    const/4 p3, 0x5

    .line 78
    if-eq p2, p3, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 81
    .line 82
    new-array p3, v8, [Ljava/lang/CharSequence;

    .line 83
    .line 84
    aput-object p1, p3, v9

    .line 85
    .line 86
    invoke-static {p2, p3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 93
    .line 94
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 95
    .line 96
    const-string v4, "utf-8"

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const-string v2, "<!DOCTYPE html><html><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\"><head></head><body style=\'margin: 10px 10px 10px 15px;\'><p style=\'text-align: center; color: red;\'>Unable to preview</p></body></html>"

    .line 100
    .line 101
    const-string v3, "text/html"

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method private lambda$onCreateSheetView$3(Landroid/app/Activity;Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v1, v2, v3}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-boolean v1, v1, Li/x83;->ۦۖۘ:Z

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-boolean v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSecureUri(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-boolean v2, v2, Li/x83;->ۦۗۗ:Z

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Li/x83;->ۦۗۘ:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-boolean v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v2, v2, Li/x83;->ۦۘۥ:I

    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadRunnable:Li/jn;

    .line 99
    .line 100
    invoke-interface {p1, p2}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$4(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->incognito:Z

    .line 2
    .line 3
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    .line 10
    .line 11
    iget-object v6, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    invoke-static/range {v0 .. v7}, Li/jb3;->ۦۜۡ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$5(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "com.google.android.googlequicksearchbox"

    .line 6
    .line 7
    invoke-static {p1, p2, p0, v0}, Li/jb3;->ۦ۠ۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private lambda$onCreateSheetView$6(Landroid/app/Activity;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f130ed5

    .line 6
    .line 7
    .line 8
    const v2, 0x7f13078d

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v4, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p2, v3}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0, v4}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Li/l0;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0, v4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 v0, 0x2

    .line 44
    if-ne p3, v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p2, v3}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0, v4}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v1}, Li/l0;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0, v4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return v4
.end method

.method private lambda$onCreateSheetView$7(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isInitialPreviewUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p2, v2}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const p2, 0x7f13078d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0, v3}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const p2, 0x7f130ed5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, p0, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v1, Landroidx/appcompat/widget/PopupMenu;

    .line 46
    .line 47
    invoke-direct {v1, p1, p2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const v4, 0x7f130672

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {p2, v3, v3, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const v4, 0x7f1302b3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-interface {p2, v3, v5, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    new-instance p2, Li/rk5;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1, v0, v2}, Li/rk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private synthetic lambda$onCreateSheetView$8(Landroid/app/Activity;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openInTab(Landroid/app/Activity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openInTab(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic lambda$onCreateSheetView$9(Landroid/app/Activity;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {p0, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isInitialPreviewUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openInTab(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v1, 0x7f130672

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p2, v2, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v1, 0x7f1302b3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-interface {p2, v2, v3, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    new-instance p2, Li/rk5;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, p3, v2}, Li/rk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static synthetic lambda$onFormResubmission$29(Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onFormResubmission$30(Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$onReceivedSslError$23(Landroid/app/Activity;Li/oa4;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lidm/internet/download/manager/AppSettingInfo;

    .line 7
    .line 8
    invoke-direct {p2}, Lidm/internet/download/manager/AppSettingInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 13
    .line 14
    const-string v0, "ext_app_setting"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v0, Lacr/browser/lightning/activity/SettingsActivity;

    .line 22
    .line 23
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v0, ":android:show_fragment"

    .line 27
    .line 28
    sget-object v1, Lacr/browser/lightning/activity/SettingsActivity;->TAB_PRIVACY_FRAGMENT_NAME:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, ":android:show_fragment_args"

    .line 35
    .line 36
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 p2, 0x94

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static synthetic lambda$onReceivedSslError$24(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$onReceivedSslError$25(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0, p0}, Li/wr7;->ۥۖۘ(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/webkit/SslErrorHandler;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private lambda$onReceivedSslError$26(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 2
    .line 3
    iget-object v0, p2, Li/qy0;->ۦۖۨ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Li/qy0;->ۦۖ۫:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onReceivedSslError$25(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 40
    .line 41
    invoke-virtual {p0}, Li/qy0;->ۦۖۨ()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private static synthetic lambda$onReceivedSslError$27(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p0}, Li/wr7;->ۥۖۘ(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/webkit/SslErrorHandler;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private lambda$onReceivedSslError$28(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 2
    .line 3
    iget-object v0, p2, Li/qy0;->ۦۖۨ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Li/qy0;->ۦۖ۫:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onReceivedSslError$27(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 40
    .line 41
    invoke-virtual {p0}, Li/qy0;->ۦۖۨ()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private static synthetic lambda$openExternalAppSnackBar$34()V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$openExternalAppSnackBar$35(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$publishPreviewDocument$21(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isCurrentPreviewDocumentIdentity(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->schedulePreviewCosmeticFilters(Landroid/webkit/WebView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$schedulePreviewCosmeticFilters$22(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 20
    .line 21
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->skipAdblockEnabledChecks:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, p2, v2, p3, v1}, Li/jb3;->ۦۘۨ(Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;ILjava/lang/String;Z)Lcom/aspsine/multithreaddownload/StringPair;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isCurrentPreviewDocumentIdentity(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;

    .line 54
    .line 55
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v4, p2

    .line 69
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_2
    invoke-static {v0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isCurrentPreviewDocumentIdentity(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p4, p1, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->deliverPreviewCosmeticPayload(Landroid/webkit/WebView;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method private static lambda$shouldOverrideLoading$36(Lidm/internet/download/manager/userscript/UserScript;Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Li/wo7;->ۦ۟ۚ(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f130f75

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 40
    .line 41
    const v0, 0x7f130f7a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :goto_0
    invoke-static {p1, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static synthetic lambda$shouldOverrideLoading$37(Landroid/app/Activity;Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 3

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/i35;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, p0}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$showFileChooser$33(Li/f83;Landroid/webkit/ValueCallback;Landroid/app/Activity;Ljava/io/File;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 v0, 0xa9

    .line 2
    .line 3
    if-eq p5, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p5, 0x0

    .line 8
    invoke-interface {p1, p5}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCallback:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iput-object p5, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCallback:Landroid/webkit/ValueCallback;

    .line 16
    .line 17
    iput-object p5, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCaptureFile:Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p3, p6, p7, p4}, Lacr/browser/lightning/activity/FileChooserCameraActivity;->getChooserResults(Landroid/content/Context;ILandroid/content/Intent;Ljava/io/File;)[Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p4}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private synthetic lambda$updateSSlState$31(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const-string v0, "about:blank"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-static {p1}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    const-string v0, "data:"

    .line 24
    .line 25
    invoke-static {v0, p1}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->getSslState(Ljava/lang/String;)Lacr/browser/lightning/view/SslState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lacr/browser/lightning/view/SslState;->getType()Lacr/browser/lightning/view/SslState$Type;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lacr/browser/lightning/view/SslState$Type;->VALID:Lacr/browser/lightning/view/SslState$Type;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0804e2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/SslState;->getType()Lacr/browser/lightning/view/SslState$Type;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lacr/browser/lightning/view/SslState$Type;->INVALID:Lacr/browser/lightning/view/SslState$Type;

    .line 60
    .line 61
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    const p1, 0x7f0804e1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const p1, 0x7f0804a8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private loadInitialPreviewContent()V
    .locals 13

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->prepareUserscripts(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->requestType:Li/pp5;

    .line 13
    .line 14
    const-string v2, "\'></video></body></html>"

    .line 15
    .line 16
    const-string v3, "\'></audio></body></html>"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, "<!DOCTYPE html><html><meta name=\'viewport\' content=\'width=device-width, height=device-height\'><head><style>body{margin: 0;height: 100%;} video{position: absolute; top: 0; right: 0; bottom: 0; left: 0; margin: auto; max-width: 100%; max-height: 100%; user-select: none;}</style></head><body><video controls width=\'100%\' height=\'100%\'><source src=\'"

    .line 20
    .line 21
    const-string v6, "<!DOCTYPE html><html><meta name=\'viewport\' content=\'width=device-width, height=device-height\'><head><style>body{margin: 0;height: 100%;} audio{position: absolute; top: 0; right: 0; bottom: 0; left: 0; margin: auto; max-width: 100%; max-height: 100%; user-select: none;}</style></head><body><audio controls width=\'100%\' height=\'100%\'><source src=\'"

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :try_start_1
    sget-object v0, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 26
    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isRawLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isAudio:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    iget-object v7, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    :try_start_2
    iget-object v8, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "text/html"

    .line 60
    .line 61
    const-string v11, "utf-8"

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v8, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v10, "text/html"

    .line 88
    .line 89
    const-string v11, "utf-8"

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "Referer"

    .line 103
    .line 104
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 110
    .line 111
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, p0, v0}, Lacr/browser/lightning/view/PinchWebview;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    sget-object v0, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 118
    .line 119
    if-ne v1, v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isRawLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isAudio:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    iget-object v7, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    :try_start_3
    iget-object v8, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const-string v10, "text/html"

    .line 152
    .line 153
    const-string v11, "utf-8"

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    iget-object v8, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v10, "text/html"

    .line 180
    .line 181
    const-string v11, "utf-8"

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 189
    .line 190
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/PinchWebview;->loadUrl(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/utils/AdBlock;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 1

    .line 49
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    invoke-direct {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;-><init>()V

    .line 50
    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 51
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->enableJavascript:Ljava/lang/Boolean;

    .line 52
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object p0

    .line 53
    iget-boolean p0, p0, Li/x83;->ۦۥۜ:Z

    .line 54
    iput-boolean p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    .line 55
    iput-object p2, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adBlock:Lacr/browser/lightning/utils/AdBlock;

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/utils/AdBlock;Ljava/util/Set;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/utils/AdBlock;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;"
        }
    .end annotation

    .line 63
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    invoke-direct {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;-><init>()V

    .line 64
    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->enableJavascript:Ljava/lang/Boolean;

    .line 66
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object p0

    .line 67
    iget-boolean p0, p0, Li/x83;->ۦۥۜ:Z

    .line 68
    iput-boolean p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    .line 69
    iput-object p2, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adBlock:Lacr/browser/lightning/utils/AdBlock;

    if-eqz p3, :cond_0

    .line 70
    iget-object p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->hideElementsTemp:Ljava/util/Set;

    invoke-interface {p0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/Bitmap;Li/jn;ZZ)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            "Li/jn;",
            "ZZ)",
            "Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;"
        }
    .end annotation

    .line 56
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    invoke-direct {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;-><init>()V

    .line 57
    iput-object p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 58
    iput-object p2, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->iconBmp:Landroid/graphics/Bitmap;

    .line 59
    iput-object p3, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openTabRunnable:Li/jn;

    .line 60
    iput-boolean p4, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->allowLinkCopy:Z

    .line 61
    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->enableJavascript:Ljava/lang/Boolean;

    .line 62
    iput-boolean p5, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    return-object v0
.end method

.method public static newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Li/pp5;ZLjava/lang/String;Li/jn;Li/jn;ZLacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/utils/AdBlock;ZZZ)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 1
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lacr/browser/lightning/view/IDMDownloadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Lacr/browser/lightning/utils/AdBlock;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Li/pp5;",
            "Z",
            "Ljava/lang/String;",
            "Li/jn;",
            "Li/jn;",
            "Z",
            "Lacr/browser/lightning/view/IDMDownloadListener;",
            "Lacr/browser/lightning/utils/AdBlock;",
            "ZZZ)",
            "Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->incognito:Z

    .line 7
    .line 8
    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cookies:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->videoResolution:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->additionalHeaders:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p7, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->requestType:Li/pp5;

    .line 21
    .line 22
    iput-boolean p8, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isAudio:Z

    .line 23
    .line 24
    iput-object p9, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->title:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p10, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadRunnable:Li/jn;

    .line 27
    .line 28
    iput-object p11, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openTabRunnable:Li/jn;

    .line 29
    .line 30
    iput-boolean p12, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->allowLinkCopy:Z

    .line 31
    .line 32
    iput-object p13, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 33
    .line 34
    iput-object p14, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 35
    .line 36
    move/from16 p0, p15

    .line 37
    .line 38
    iput-boolean p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 39
    .line 40
    move/from16 p0, p16

    .line 41
    .line 42
    iput-boolean p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    .line 43
    .line 44
    move/from16 p0, p17

    .line 45
    .line 46
    iput-boolean p0, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->blockImages:Z

    .line 47
    .line 48
    return-object v0
.end method

.method private static onToolbarChoiceChanged(Landroid/app/Activity;Ljava/lang/String;Li/jn;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Li/x83;->ۦ۫۬:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private onUserscriptHistoryUpdated(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean p3, v0, Li/wm7;->ۦۖۨ:Z

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userscriptPageUrl:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p3, "if(typeof window._triggerUrlChange===\'function\')window._triggerUrlChange("

    .line 23
    .line 24
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ");"

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private onUserscriptPageFinished()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Li/wm7;->ۦۖۨ:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Li/wm7;->ۦۗ۫:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Li/wm7;->ۦۙ۬()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private onUserscriptPageStarted(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userscriptPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Li/wm7;->ۦۖۨ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Li/wm7;->ۦۚۤ(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Li/wm7;->ۦۗ۫:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Li/wm7;->ۦۙ۫(Ljava/lang/String;Li/d83;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V
    .locals 13

    .line 1
    const v0, 0x7f13002b

    .line 2
    .line 3
    .line 4
    const v1, 0x7f130fcd

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {p1, v6}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAllowOpenExternalApp()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v7, -0x1

    .line 40
    if-eq p1, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p1, v5, Li/x83;->ۦۥۤۗ:I

    .line 47
    .line 48
    :goto_0
    if-ne p1, v6, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-object v3, p0

    .line 55
    move-object v6, p2

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const p1, 0x7f130055

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const p1, 0x7f130054

    .line 70
    .line 71
    .line 72
    :goto_1
    const v4, 0x7f13009c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :try_start_1
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 80
    .line 81
    aput-object v4, v5, v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    :try_start_2
    invoke-static {v3, p1, v5}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const p1, 0x7f130220

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v10, Li/ih5;

    .line 95
    .line 96
    invoke-direct {v10, v6}, Li/ih5;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    const/16 v11, 0x1770

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    move-object v7, p0

    .line 103
    :try_start_3
    invoke-direct/range {v7 .. v12}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ILi/jn;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_1
    :goto_2
    move-object v6, p2

    .line 108
    move-object v3, v7

    .line 109
    goto :goto_3

    .line 110
    :catch_2
    move-object v7, p0

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v7, p0

    .line 113
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    move-object v3, v7

    .line 122
    const/16 v7, 0x1770

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v6, p2

    .line 126
    :try_start_4
    invoke-direct/range {v3 .. v8}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ILi/jn;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_3
    :goto_3
    invoke-virtual {v3}, Li/l0;->isActivityDestroyed()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_4

    .line 141
    .line 142
    :try_start_5
    invoke-virtual {v3}, Li/l0;->getSheetActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Li/ga4;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const p1, 0x7f130030

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Li/za;

    .line 171
    .line 172
    const/4 p2, 0x4

    .line 173
    invoke-direct {p1, v6, p2}, Li/za;-><init>(Ljava/lang/Runnable;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_4
    return-void
.end method

.method private openInTab(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openTabRunnable:Li/jn;

    .line 2
    .line 3
    new-instance v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/l0;->getDialog()Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2, p2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Li/l0;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ILi/jn;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "I",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->snackView:Lacr/browser/lightning/view/SnackView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ILi/jn;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static parseToolbarChoice(Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x9f

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, [Lacr/browser/lightning/view/IDMMenuItem;

    .line 8
    .line 9
    iget-object v1, v1, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Lacr/browser/lightning/view/IDMMenuItem;

    .line 18
    .line 19
    sget-object v2, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_INDEX:[I

    .line 20
    .line 21
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    array-length v4, v1

    .line 31
    move v6, v0

    .line 32
    move v5, v3

    .line 33
    :goto_0
    if-ge v5, v4, :cond_4

    .line 34
    .line 35
    aget-object v7, v1, v5

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Lacr/browser/lightning/view/IDMMenuItem;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarKey(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_5

    .line 50
    :cond_0
    const/4 v8, -0x1

    .line 51
    :goto_1
    if-gez v8, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v7}, Lacr/browser/lightning/view/IDMMenuItem;->getIndex()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    aput v9, v2, v8

    .line 59
    .line 60
    invoke-virtual {v7}, Lacr/browser/lightning/view/IDMMenuItem;->isSelected()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    shl-int v7, v9, v8

    .line 68
    .line 69
    or-int/2addr v6, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    shl-int v7, v9, v8

    .line 72
    .line 73
    not-int v7, v7

    .line 74
    and-int/2addr v6, v7

    .line 75
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v6, v0

    .line 79
    :cond_4
    const/16 v1, 0x8

    .line 80
    .line 81
    new-array v4, v1, [J

    .line 82
    .line 83
    move v5, v3

    .line 84
    :goto_3
    if-ge v5, v1, :cond_5

    .line 85
    .line 86
    sget-object v7, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_ORDER:[B

    .line 87
    .line 88
    aget-byte v7, v7, v5

    .line 89
    .line 90
    aget v7, v2, v7

    .line 91
    .line 92
    int-to-long v7, v7

    .line 93
    const/16 v9, 0x20

    .line 94
    .line 95
    shl-long/2addr v7, v9

    .line 96
    int-to-long v9, v5

    .line 97
    or-long/2addr v7, v9

    .line 98
    aput-wide v7, v4, v5

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 104
    .line 105
    .line 106
    new-array v2, v1, [B

    .line 107
    .line 108
    :goto_4
    if-ge v3, v1, :cond_6

    .line 109
    .line 110
    sget-object v5, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_ORDER:[B

    .line 111
    .line 112
    aget-wide v7, v4, v3

    .line 113
    .line 114
    const-wide/16 v9, 0xff

    .line 115
    .line 116
    and-long/2addr v7, v9

    .line 117
    long-to-int v7, v7

    .line 118
    aget-byte v5, v5, v7

    .line 119
    .line 120
    aput-byte v5, v2, v3

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 126
    .line 127
    invoke-direct {v1, p0, v2, v6}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;-><init>(Ljava/lang/String;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 135
    .line 136
    sget-object v2, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_ORDER:[B

    .line 137
    .line 138
    invoke-direct {v1, p0, v2, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;-><init>(Ljava/lang/String;[BI)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method private prepareUserscripts(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Li/wm7;->ۦۖۨ:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li/wm7;->ۦۚۜ(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private publishPreviewDocument(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewBridgeGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne v0, p1, :cond_4

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewBridgeGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v2, p1, :cond_1

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;

    .line 80
    .line 81
    invoke-direct {p1, p2, p3, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lacr/browser/lightning/bottomsheets/f;

    .line 95
    .line 96
    invoke-direct {p3, p0, p1}, Lacr/browser/lightning/bottomsheets/f;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :cond_4
    :goto_2
    return v1
.end method

.method private schedulePreviewCosmeticFilters(Landroid/webkit/WebView;)V
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adblockerEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;

    .line 18
    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isCurrentPreviewDocumentIdentity(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v0, v3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;->ۦۖ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p1, v3, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->deliverPreviewCosmeticPayload(Landroid/webkit/WebView;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewCosmeticPayload;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    iget-object v5, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cosmeticCssInjectTagName:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :try_start_0
    new-instance v1, Lacr/browser/lightning/bottomsheets/e;

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    move-object v6, p1

    .line 85
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/bottomsheets/e;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method

.method private static setNavigationActionEnabled(Landroid/view/View;Z)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private setSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->subtitleView:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/ETextView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private static setVisibility(Landroid/view/View;I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private shouldOverrideLoading(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "javascript:"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-nez p3, :cond_2

    .line 17
    .line 18
    const-string v1, "blob:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Li/wr7;->ۦۦۗۗ(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :cond_1
    const-string v1, "data:text"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string v1, "data:"

    .line 41
    .line 42
    invoke-static {v1}, Li/wr7;->ۦۦۗۗ(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p2}, Li/wr7;->ۥۦۗۗ(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 65
    .line 66
    const-class p3, Lidm/internet/download/manager/CustomThemePreviewActivity;

    .line 67
    .line 68
    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    invoke-direct {p0, v1, p2, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->handleMagnetUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p2, v3}, Li/or1;->ۦۙۙ(Ljava/lang/String;Ljava/lang/String;)Li/or1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_7
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-static {v1, p1, v3, p4}, Lidm/internet/download/manager/a;->ۦۖۧ(Landroid/app/Activity;Landroid/webkit/WebView;Li/or1;Z)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_8
    invoke-static {p2}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    const-string v3, ".user.js"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    if-nez p3, :cond_a

    .line 128
    .line 129
    :cond_9
    :goto_1
    return v2

    .line 130
    :cond_a
    invoke-virtual {p0}, Li/l0;->getSheetActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p3, Li/v93;

    .line 135
    .line 136
    invoke-direct {p3, p0, v2}, Li/v93;-><init>(Landroid/app/Activity;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, p2, p4, p3}, Lidm/internet/download/manager/a;->ۦۗ۬(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;ZLi/jn;)V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_b
    invoke-direct {p0, p2, p1, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/Intent;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_c

    .line 148
    .line 149
    iget-boolean p4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 150
    .line 151
    if-nez p4, :cond_c

    .line 152
    .line 153
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->getTextWithMaxLength(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-direct {p0, p4}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setSubtitle(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    if-eqz p1, :cond_d

    .line 161
    .line 162
    iget-object p4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 163
    .line 164
    if-eqz p4, :cond_d

    .line 165
    .line 166
    invoke-static {p2}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p4, v0}, Lacr/browser/lightning/view/PinchWebview;->setYoutube(Z)V

    .line 171
    .line 172
    .line 173
    :cond_d
    if-nez p1, :cond_e

    .line 174
    .line 175
    if-eqz p3, :cond_e

    .line 176
    .line 177
    invoke-direct {p0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->prepareUserscripts(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_e
    return p1
.end method

.method private showFileChooser(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 8
    .param p1    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebChromeClient$FileChooserParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    instance-of v0, v4, Li/f83;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v7

    .line 11
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cancelFileChooser()V

    .line 12
    .line 13
    .line 14
    move-object v2, v4

    .line 15
    check-cast v2, Li/f83;

    .line 16
    .line 17
    invoke-static {v4}, Lacr/browser/lightning/activity/FileChooserCameraActivity;->newCaptureFileIfCameraAvailable(Landroid/content/Context;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCallback:Landroid/webkit/ValueCallback;

    .line 22
    .line 23
    iput-object v5, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCaptureFile:Ljava/io/File;

    .line 24
    .line 25
    new-instance v0, Li/h81;

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Li/h81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v0}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lacr/browser/lightning/activity/FileChooserCameraActivity;->getAcceptTypes(Landroid/webkit/WebChromeClient$FileChooserParams;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v4, p0, v5}, Lacr/browser/lightning/activity/FileChooserCameraActivity;->createChooserIntent(Landroid/content/Context;[Ljava/lang/String;Ljava/io/File;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 p1, 0xa9

    .line 45
    .line 46
    invoke-virtual {v4, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {v2, p1}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCallback:Landroid/webkit/ValueCallback;

    .line 58
    .line 59
    iput-object p1, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->fileChooserCaptureFile:Ljava/io/File;

    .line 60
    .line 61
    invoke-static {v4, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return v7
.end method

.method public static showToolbarChoiceDialog(Landroid/app/Activity;Li/jn;)Li/oa4;
    .locals 11
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Li/jn;",
            ")",
            "Li/oa4;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Li/x83;->ۦ۫۬:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->getToolbarChoice(Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object v5, v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->order:[B

    .line 24
    .line 25
    aget-byte v5, v5, v4

    .line 26
    .line 27
    new-instance v7, Lacr/browser/lightning/view/IDMMenuItem;

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->DEFAULT_TOOLBAR_INDEX:[I

    .line 34
    .line 35
    aget v9, v9, v5

    .line 36
    .line 37
    sget-object v10, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->TOOLBAR_TITLES:[I

    .line 38
    .line 39
    aget v10, v10, v5

    .line 40
    .line 41
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-direct {v7, v8, v9, v3, v10}, Lacr/browser/lightning/view/IDMMenuItem;-><init>(Ljava/lang/String;IILjava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v4}, Lacr/browser/lightning/view/IDMMenuItem;->setIndex(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v0, v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->isSelected(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v7, v5}, Lacr/browser/lightning/view/IDMMenuItem;->setSelected(Z)Lacr/browser/lightning/view/IDMMenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    move-object v3, p0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    :try_start_2
    new-instance v2, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;

    .line 71
    .line 72
    invoke-static {p0, v1}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const-string v5, "ptbi"

    .line 77
    .line 78
    new-instance v7, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;

    .line 79
    .line 80
    invoke-direct {v7, p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;-><init>(Landroid/app/Activity;Li/jn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    move-object v3, p0

    .line 84
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/util/List;Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;)V

    .line 85
    .line 86
    .line 87
    const p0, 0x7f130ab8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->setTitle(I)Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->show()Li/oa4;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    return-object v1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :goto_1
    move-object p1, v0

    .line 116
    goto :goto_2

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v3, p0

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method private toggleToolbarSearchLayout(Z)V
    .locals 7

    .line 1
    iget v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerHeight:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerHeight:I

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_6

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerMinimumHeight:I

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const v6, 0x7f0a0a07

    .line 38
    .line 39
    .line 40
    if-ne v3, v6, :cond_3

    .line 41
    .line 42
    iget v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerHeight:I

    .line 43
    .line 44
    if-eq v4, v3, :cond_1

    .line 45
    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerMinimumHeight:I

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    move v5, v0

    .line 58
    :cond_2
    invoke-static {v2, v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setVisibility(Landroid/view/View;I)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iput v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->headerMinimumHeight:I

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    if-eqz p1, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move v5, v0

    .line 75
    :goto_1
    invoke-static {v2, v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setVisibility(Landroid/view/View;I)Z

    .line 76
    .line 77
    .line 78
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    return-void
.end method

.method private static toolbarKey(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x30

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-ge p0, v1, :cond_1

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method private unregisterPreviewOwnerLifecycleCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerActivity:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerLifecycleCallback:Lacr/browser/lightning/utils/MemoryLeakUtils$LifecycleAdapter;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private updateNavigationActions()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->backView:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setNavigationActionEnabled(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->forwardView:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p0, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setNavigationActionEnabled(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$isMailOrIntent$40(Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$updateSSlState$31(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Landroid/app/Activity;Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$shouldOverrideLoading$37(Landroid/app/Activity;Lidm/internet/download/manager/userscript/UserScript;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onReceivedSslError$24(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$17(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$4(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Landroid/app/Activity;Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$shouldOverrideLoading$36(Lidm/internet/download/manager/userscript/UserScript;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$14(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$9(Landroid/app/Activity;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$12(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$publishPreviewDocument$21(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$13(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Li/y15;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$11(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$15(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$6(Landroid/app/Activity;Ljava/lang/String;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$7(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$enableDownloadOption$43(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$18(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$openExternalAppSnackBar$35(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$16(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$schedulePreviewCosmeticFilters$22(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$PreviewDocumentIdentity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Li/f83;Landroid/webkit/ValueCallback;Landroid/app/Activity;Ljava/io/File;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$showFileChooser$33(Li/f83;Landroid/webkit/ValueCallback;Landroid/app/Activity;Ljava/io/File;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onReceivedSslError$26(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/utils/AdBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۘۘ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$8(Landroid/app/Activity;Ljava/lang/String;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۙ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$isMailOrIntent$42(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۚ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$isMailOrIntent$41(Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۛ(Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$cancelPendingSslErrors$32(Lcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۜ(Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onFormResubmission$30(Landroid/os/Message;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$5(Landroid/app/Activity;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘ۠(Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onFormResubmission$29(Landroid/os/Message;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$20(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onReceivedSslError$28(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$openExternalAppSnackBar$34()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۥ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$isMailOrIntent$38(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۦ(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$isMailOrIntent$39(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$enableDownloadOption$44(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$19(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onCreateSheetView$3(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬(Landroid/app/Activity;Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->lambda$onReceivedSslError$23(Landroid/app/Activity;Li/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->urlWithSslError:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Li/wm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۘ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userscriptPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۙ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->useProxy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۚ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۛ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentBootstrapScript:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۜ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->skipAdblockEnabledChecks:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->skipAddons:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->referer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۤ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۥ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->incognito:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۦ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->pageScrollerCanScrollUp:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adblockerEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->holdSheetDragForPageScroller:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/g;Lacr/browser/lightning/bottomsheets/h;)V
    .locals 6

    .line 1
    const/16 v4, 0x1388

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ILi/jn;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic ۦۚۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->publishPreviewDocument(ILjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۚۘ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->showFileChooser(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۚۙ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->unregisterPreviewOwnerLifecycleCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۚ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setSubtitle(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۛ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->shouldOverrideLoading(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۚۜ(ILacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->isCurrentPreviewDocumentIdentity(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۚ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->handleMagnetUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۚ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onUserscriptPageFinished()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onUserscriptPageStarted(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onUserscriptHistoryUpdated(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۤ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/view/SslState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslState:Lacr/browser/lightning/view/SslState;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۥ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->dismissToolbarDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۦ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->pageScrollerCanScrollUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerDestroyed:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->getTextWithMaxLength(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۚ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/view/PinchWebview;Ljava/lang/String;Li/pp5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->enableDownloadOption(Landroid/webkit/WebView;Ljava/lang/String;Li/pp5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->videoResolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۛۥ(Landroid/app/Activity;Ljava/lang/String;Li/jn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onToolbarChoiceChanged(Landroid/app/Activity;Ljava/lang/String;Li/jn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->updateNavigationActions()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛۨ()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->PREVIEW_USERSCRIPT_HOST_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public configureSheet(Li/j0;)V
    .locals 0
    .param p1    # Li/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Li/j0;->ۦۖۢ:Z

    .line 3
    .line 4
    iput-boolean p0, p1, Li/j0;->ۦۖ۬:Z

    .line 5
    .line 6
    return-void
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/l0;->getSheetView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Li/wr7;->ۦۖ۫:[C

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p0
.end method

.method public getSslState(Ljava/lang/String;)Lacr/browser/lightning/view/SslState;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslState:Lacr/browser/lightning/view/SslState;

    .line 2
    .line 3
    invoke-static {p1, p0}, Li/jb3;->ۦۘۤ(Ljava/lang/String;Lacr/browser/lightning/view/SslState;)Lacr/browser/lightning/view/SslState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isToolbarBackgroundWhite()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCollapse(Lacr/browser/lightning/view/SearchActionView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toggleToolbarSearchLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/PinchWebview;->clearMatches()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 26
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "AddJavascriptInterface"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v10, v9, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const-string v2, "com.google.android.googlequicksearchbox"

    .line 10
    .line 11
    invoke-static {v10, v2}, Li/wr7;->ۥۨۙۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "PreviewBottomSheet"

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x7f1301a9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v10, v0, v11}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Li/l0;->dismiss()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/view/View;

    .line 47
    .line 48
    iget-object v1, v9, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    invoke-static {v0}, Li/jb3;->ۦۙۙ(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->cosmeticCssInjectTagName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adblockerEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    move v2, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v2, v12

    .line 78
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewBridgeGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewDocumentIdentity:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0d0120

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    invoke-virtual {v2, v0, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 105
    .line 106
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 107
    .line 108
    const v2, 0x7f0a0a93

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lacr/browser/lightning/view/SnackView;

    .line 116
    .line 117
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->snackView:Lacr/browser/lightning/view/SnackView;

    .line 118
    .line 119
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 120
    .line 121
    const v3, 0x7f0a0a94

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Lacr/browser/lightning/view/SnackView;->addAdditionalView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 132
    .line 133
    const v2, 0x7f0a04e2

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/view/ViewGroup;

    .line 141
    .line 142
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 143
    .line 144
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 145
    .line 146
    const v2, 0x7f0a0a07

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lacr/browser/lightning/view/SearchActionView;

    .line 154
    .line 155
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 156
    .line 157
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 158
    .line 159
    const v2, 0x7f0a054a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v15, v0

    .line 167
    check-cast v15, Landroid/widget/ImageView;

    .line 168
    .line 169
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 170
    .line 171
    const v2, 0x7f0a0ba9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v4, v0

    .line 179
    check-cast v4, Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 182
    .line 183
    const v2, 0x7f0a0a17

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/ImageView;

    .line 191
    .line 192
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 193
    .line 194
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 195
    .line 196
    const v2, 0x7f0a0b24

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 204
    .line 205
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->subtitleView:Lcom/rengwuxian/materialedittext/ETextView;

    .line 206
    .line 207
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 208
    .line 209
    const v2, 0x7f0a01e9

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/ImageView;

    .line 217
    .line 218
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->backView:Landroid/widget/ImageView;

    .line 219
    .line 220
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 221
    .line 222
    const v2, 0x7f0a04c5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/ImageView;

    .line 230
    .line 231
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->forwardView:Landroid/widget/ImageView;

    .line 232
    .line 233
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 234
    .line 235
    const v2, 0x7f0a08d7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v2, v0

    .line 243
    check-cast v2, Landroid/widget/ImageView;

    .line 244
    .line 245
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 246
    .line 247
    const v3, 0x7f0a09b3

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v3, v0

    .line 255
    check-cast v3, Landroid/widget/ImageView;

    .line 256
    .line 257
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 258
    .line 259
    const v5, 0x7f0a03d8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Landroid/widget/ImageView;

    .line 267
    .line 268
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 269
    .line 270
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 271
    .line 272
    const v5, 0x7f0a0313

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v5, v0

    .line 280
    check-cast v5, Landroid/widget/ImageView;

    .line 281
    .line 282
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 283
    .line 284
    const v6, 0x7f0a08df

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 292
    .line 293
    const v7, 0x7f0a08de

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 301
    .line 302
    const v8, 0x7f0a0bbb

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/view/ViewGroup;

    .line 314
    .line 315
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarRow:Landroid/view/ViewGroup;

    .line 316
    .line 317
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->backView:Landroid/widget/ImageView;

    .line 318
    .line 319
    iget-object v14, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->forwardView:Landroid/widget/ImageView;

    .line 320
    .line 321
    move/from16 v16, v11

    .line 322
    .line 323
    iget-object v11, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 324
    .line 325
    move-object/from16 p2, v3

    .line 326
    .line 327
    const/16 v3, 0x8

    .line 328
    .line 329
    move/from16 v17, v12

    .line 330
    .line 331
    new-array v12, v3, [Landroid/view/View;

    .line 332
    .line 333
    aput-object v0, v12, v17

    .line 334
    .line 335
    aput-object v14, v12, v16

    .line 336
    .line 337
    const/4 v14, 0x2

    .line 338
    aput-object p2, v12, v14

    .line 339
    .line 340
    move/from16 p3, v14

    .line 341
    .line 342
    const/4 v14, 0x3

    .line 343
    aput-object v2, v12, v14

    .line 344
    .line 345
    move/from16 v18, v14

    .line 346
    .line 347
    const/4 v14, 0x4

    .line 348
    aput-object v11, v12, v14

    .line 349
    .line 350
    const/4 v11, 0x5

    .line 351
    aput-object v6, v12, v11

    .line 352
    .line 353
    const/16 v19, 0x6

    .line 354
    .line 355
    aput-object v7, v12, v19

    .line 356
    .line 357
    const/16 v20, 0x7

    .line 358
    .line 359
    aput-object v8, v12, v20

    .line 360
    .line 361
    iput-object v12, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toolbarActions:[Landroid/view/View;

    .line 362
    .line 363
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v0, v0, Li/x83;->ۦ۫۬:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->getToolbarChoice(Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v1, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->applyToolbarChoice(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 377
    .line 378
    const v12, 0x7f0a098a

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v12, v0

    .line 386
    check-cast v12, Lcom/anthonycr/progress/AnimatedProgressBar;

    .line 387
    .line 388
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 389
    .line 390
    move/from16 v21, v3

    .line 391
    .line 392
    const v3, 0x7f0a0969

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lacr/browser/lightning/view/PinchWebview;

    .line 400
    .line 401
    iput-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 402
    .line 403
    :try_start_0
    const-string v0, "FORCE_DARK"

    .line 404
    .line 405
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_4

    .line 410
    .line 411
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 412
    .line 413
    const-string v3, "https://www.apps2sd.info/themes/"

    .line 414
    .line 415
    invoke-static {v3, v0}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 419
    if-eqz v0, :cond_2

    .line 420
    .line 421
    :try_start_1
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v3, "dark"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    goto :goto_1

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    move/from16 v22, v14

    .line 436
    .line 437
    move/from16 v3, v17

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_2
    const/4 v0, 0x0

    .line 441
    :goto_1
    :try_start_2
    const-string v3, "1"

    .line 442
    .line 443
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 447
    if-eqz v3, :cond_3

    .line 448
    .line 449
    :try_start_3
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move/from16 v3, v17

    .line 456
    .line 457
    invoke-static {v0, v3}, Li/jb3;->ۦۡۚ(Landroid/webkit/WebSettings;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 458
    .line 459
    .line 460
    move/from16 v22, v14

    .line 461
    .line 462
    move/from16 v0, v16

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    move/from16 v22, v14

    .line 467
    .line 468
    move/from16 v3, v16

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_3
    :try_start_4
    const-string v3, "0"

    .line 472
    .line 473
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 477
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 478
    .line 479
    if-eqz v0, :cond_5

    .line 480
    .line 481
    :try_start_5
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-static {v0, v3}, Li/jb3;->ۦۡۚ(Landroid/webkit/WebSettings;Z)V

    .line 487
    .line 488
    .line 489
    :cond_4
    move/from16 v22, v14

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    move/from16 v22, v14

    .line 494
    .line 495
    :goto_2
    const/4 v3, 0x0

    .line 496
    goto :goto_4

    .line 497
    :cond_5
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 498
    .line 499
    move/from16 v22, v14

    .line 500
    .line 501
    move/from16 v14, v16

    .line 502
    .line 503
    :try_start_6
    invoke-static {v3, v0, v14, v14}, Li/jb3;->ۦ۟ۡ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    .line 504
    .line 505
    .line 506
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 507
    goto :goto_5

    .line 508
    :catchall_3
    move-exception v0

    .line 509
    goto :goto_2

    .line 510
    :goto_3
    const/4 v0, 0x0

    .line 511
    goto :goto_5

    .line 512
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 513
    .line 514
    .line 515
    move v0, v3

    .line 516
    :goto_5
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 517
    .line 518
    if-eqz v0, :cond_6

    .line 519
    .line 520
    const v0, 0x7f060045

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_6
    const v0, 0x7f060044

    .line 525
    .line 526
    .line 527
    :goto_6
    invoke-static {v10, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 535
    .line 536
    new-instance v3, Li/yh;

    .line 537
    .line 538
    invoke-direct {v3, v1, v11}, Li/yh;-><init>(Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/SearchActionView;->setCallback(Lacr/browser/lightning/view/SearchActionView$Callback;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 550
    .line 551
    const v3, 0x7f0a054b

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v3, Li/tk5;

    .line 559
    .line 560
    invoke-direct {v3, v1, v11}, Li/tk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const v3, 0x7f08044d

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    move-object v3, v2

    .line 584
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->header:Landroid/view/ViewGroup;

    .line 585
    .line 586
    iget-object v14, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->backView:Landroid/widget/ImageView;

    .line 587
    .line 588
    move/from16 v23, v11

    .line 589
    .line 590
    iget-object v11, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->forwardView:Landroid/widget/ImageView;

    .line 591
    .line 592
    move-object/from16 v24, v2

    .line 593
    .line 594
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 595
    .line 596
    const/16 v1, 0x9

    .line 597
    .line 598
    new-array v1, v1, [Landroid/view/View;

    .line 599
    .line 600
    move-object/from16 v25, v1

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    aput-object v14, v25, v1

    .line 604
    .line 605
    const/16 v16, 0x1

    .line 606
    .line 607
    aput-object v11, v25, v16

    .line 608
    .line 609
    aput-object v3, v25, p3

    .line 610
    .line 611
    aput-object p2, v25, v18

    .line 612
    .line 613
    aput-object v2, v25, v22

    .line 614
    .line 615
    aput-object v6, v25, v23

    .line 616
    .line 617
    aput-object v7, v25, v19

    .line 618
    .line 619
    aput-object v8, v25, v20

    .line 620
    .line 621
    aput-object v5, v25, v21

    .line 622
    .line 623
    move-object v2, v7

    .line 624
    const/4 v7, 0x0

    .line 625
    move-object v11, v8

    .line 626
    new-array v8, v1, [Landroid/view/View;

    .line 627
    .line 628
    move-object v1, v3

    .line 629
    const/4 v3, 0x0

    .line 630
    move-object v14, v6

    .line 631
    const/4 v6, 0x0

    .line 632
    move-object/from16 v20, v5

    .line 633
    .line 634
    move-object/from16 v23, v11

    .line 635
    .line 636
    move/from16 v19, v13

    .line 637
    .line 638
    move-object v13, v14

    .line 639
    move/from16 v14, v21

    .line 640
    .line 641
    move-object/from16 v5, v25

    .line 642
    .line 643
    move-object/from16 v21, p2

    .line 644
    .line 645
    move-object v11, v1

    .line 646
    move-object/from16 p2, v12

    .line 647
    .line 648
    move-object/from16 v1, p0

    .line 649
    .line 650
    move-object v12, v2

    .line 651
    move-object/from16 v2, v24

    .line 652
    .line 653
    invoke-virtual/range {v1 .. v8}, Li/l0;->applyStandardSheetChrome(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;[Landroid/view/View;Landroid/view/View;Landroid/view/View;[Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->subtitleView:Lcom/rengwuxian/materialedittext/ETextView;

    .line 657
    .line 658
    iget-object v3, v9, Li/k0;->ۦۖ۠:Li/g0;

    .line 659
    .line 660
    iget v3, v3, Li/g0;->ۦۖ۬:I

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v9, Li/k0;->ۦۖ۠:Li/g0;

    .line 666
    .line 667
    iget v2, v2, Li/g0;->ۦۖ۬:I

    .line 668
    .line 669
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 670
    .line 671
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->iconBmp:Landroid/graphics/Bitmap;

    .line 675
    .line 676
    if-eqz v2, :cond_7

    .line 677
    .line 678
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_7
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 683
    .line 684
    .line 685
    :goto_7
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 686
    .line 687
    iget-boolean v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->incognito:Z

    .line 688
    .line 689
    invoke-virtual {v2, v3}, Lacr/browser/lightning/view/PinchWebview;->setIncognito(Z)Lacr/browser/lightning/view/PinchWebview;

    .line 690
    .line 691
    .line 692
    :try_start_7
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 693
    .line 694
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->enableJavascript:Ljava/lang/Boolean;

    .line 699
    .line 700
    if-nez v3, :cond_8

    .line 701
    .line 702
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const/4 v3, 0x1

    .line 710
    goto :goto_8

    .line 711
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    :goto_8
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 716
    .line 717
    .line 718
    iget-boolean v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->blockImages:Z

    .line 719
    .line 720
    if-eqz v3, :cond_9

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 724
    .line 725
    .line 726
    :cond_9
    const/4 v3, 0x1

    .line 727
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 728
    .line 729
    .line 730
    const/4 v5, -0x1

    .line 731
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 741
    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 766
    .line 767
    .line 768
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_a

    .line 775
    .line 776
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->userAgent:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_a
    invoke-static {v10}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-static {v10, v3}, Li/wr7;->ۦۡۚ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 791
    .line 792
    .line 793
    :catchall_4
    :goto_9
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadRunnable:Li/jn;

    .line 794
    .line 795
    if-eqz v2, :cond_b

    .line 796
    .line 797
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 798
    .line 799
    new-instance v3, Li/sk5;

    .line 800
    .line 801
    const/4 v5, 0x1

    .line 802
    invoke-direct {v3, v1, v10, v5}, Li/sk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 806
    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_b
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->requestType:Li/pp5;

    .line 810
    .line 811
    sget-object v3, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 812
    .line 813
    if-eq v2, v3, :cond_d

    .line 814
    .line 815
    sget-object v3, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 816
    .line 817
    if-ne v2, v3, :cond_c

    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_c
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 821
    .line 822
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_d
    :goto_a
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 827
    .line 828
    new-instance v3, Li/sk5;

    .line 829
    .line 830
    move/from16 v5, p3

    .line 831
    .line 832
    invoke-direct {v3, v1, v10, v5}, Li/sk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 836
    .line 837
    .line 838
    :goto_b
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->requestType:Li/pp5;

    .line 839
    .line 840
    sget-object v3, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 841
    .line 842
    if-ne v2, v3, :cond_e

    .line 843
    .line 844
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->googleLensAppAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_e

    .line 851
    .line 852
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->downloadView:Landroid/widget/ImageView;

    .line 853
    .line 854
    new-instance v3, Li/jb0;

    .line 855
    .line 856
    const/4 v5, 0x1

    .line 857
    invoke-direct {v3, v5, v1, v10}, Li/jb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 861
    .line 862
    .line 863
    :cond_e
    iget-boolean v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 864
    .line 865
    if-eqz v2, :cond_f

    .line 866
    .line 867
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 868
    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_f
    iget-boolean v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->allowLinkCopy:Z

    .line 872
    .line 873
    if-eqz v2, :cond_10

    .line 874
    .line 875
    new-instance v2, Li/y15;

    .line 876
    .line 877
    invoke-direct {v2, v1, v10, v11, v14}, Li/y15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_10
    const/4 v2, 0x0

    .line 882
    :goto_c
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openTabRunnable:Li/jn;

    .line 883
    .line 884
    if-eqz v3, :cond_11

    .line 885
    .line 886
    new-instance v3, Li/ua;

    .line 887
    .line 888
    const/16 v5, 0x17

    .line 889
    .line 890
    invoke-direct {v3, v1, v10, v11, v5}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 894
    .line 895
    .line 896
    if-eqz v2, :cond_13

    .line 897
    .line 898
    new-instance v3, Li/ja;

    .line 899
    .line 900
    const/16 v5, 0xb

    .line 901
    .line 902
    invoke-direct {v3, v2, v5}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 906
    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_11
    if-eqz v2, :cond_12

    .line 910
    .line 911
    const v3, 0x7f080424

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 915
    .line 916
    .line 917
    const v3, 0x7f13035c

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 925
    .line 926
    .line 927
    new-instance v3, Li/rv4;

    .line 928
    .line 929
    const/16 v5, 0x14

    .line 930
    .line 931
    invoke-direct {v3, v2, v5}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 935
    .line 936
    .line 937
    goto :goto_d

    .line 938
    :cond_12
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 939
    .line 940
    .line 941
    :cond_13
    :goto_d
    iget-boolean v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 942
    .line 943
    if-nez v2, :cond_14

    .line 944
    .line 945
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openTabRunnable:Li/jn;

    .line 946
    .line 947
    if-nez v2, :cond_15

    .line 948
    .line 949
    :cond_14
    const/4 v3, 0x0

    .line 950
    goto :goto_e

    .line 951
    :cond_15
    new-instance v2, Li/sk5;

    .line 952
    .line 953
    move/from16 v3, v18

    .line 954
    .line 955
    invoke-direct {v2, v1, v10, v3}, Li/sk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 959
    .line 960
    .line 961
    new-instance v2, Li/sk5;

    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    invoke-direct {v2, v1, v10, v3}, Li/sk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 968
    .line 969
    .line 970
    goto :goto_f

    .line 971
    :goto_e
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 975
    .line 976
    .line 977
    :goto_f
    new-instance v2, Li/tk5;

    .line 978
    .line 979
    invoke-direct {v2, v1, v3}, Li/tk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v11, v23

    .line 983
    .line 984
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 985
    .line 986
    .line 987
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->backView:Landroid/widget/ImageView;

    .line 988
    .line 989
    new-instance v3, Li/tk5;

    .line 990
    .line 991
    const/4 v5, 0x1

    .line 992
    invoke-direct {v3, v1, v5}, Li/tk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 996
    .line 997
    .line 998
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->forwardView:Landroid/widget/ImageView;

    .line 999
    .line 1000
    new-instance v3, Li/tk5;

    .line 1001
    .line 1002
    const/4 v5, 0x2

    .line 1003
    invoke-direct {v3, v1, v5}, Li/tk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->updateNavigationActions()V

    .line 1010
    .line 1011
    .line 1012
    new-instance v2, Li/tk5;

    .line 1013
    .line 1014
    const/4 v3, 0x3

    .line 1015
    invoke-direct {v2, v1, v3}, Li/tk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v3, v21

    .line 1019
    .line 1020
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Li/tk5;

    .line 1024
    .line 1025
    move/from16 v3, v22

    .line 1026
    .line 1027
    invoke-direct {v2, v1, v3}, Li/tk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v3, v20

    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1033
    .line 1034
    .line 1035
    const v2, 0x7f1306cb

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1039
    .line 1040
    .line 1041
    iget-boolean v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->secureUri:Z

    .line 1042
    .line 1043
    if-eqz v2, :cond_16

    .line 1044
    .line 1045
    const v2, 0x7f130dab

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    goto :goto_10

    .line 1053
    :cond_16
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->initUrl:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-direct {v1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->getTextWithMaxLength(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    :goto_10
    invoke-direct {v1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setSubtitle(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 1063
    .line 1064
    new-instance v3, Li/uk5;

    .line 1065
    .line 1066
    invoke-direct {v3, v1}, Li/uk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->adblockerEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    iget-object v3, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 1079
    .line 1080
    if-eqz v2, :cond_17

    .line 1081
    .line 1082
    new-instance v2, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;

    .line 1083
    .line 1084
    invoke-direct {v2, v1, v10, v15}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v7, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 1091
    .line 1092
    move-object v3, v0

    .line 1093
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$3;

    .line 1094
    .line 1095
    move-object/from16 v6, p2

    .line 1096
    .line 1097
    move-object v5, v10

    .line 1098
    move-object v2, v15

    .line 1099
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$3;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/app/Activity;Lcom/anthonycr/progress/AnimatedProgressBar;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_11

    .line 1106
    :cond_17
    move-object/from16 v6, p2

    .line 1107
    .line 1108
    move-object v5, v10

    .line 1109
    move-object v2, v15

    .line 1110
    new-instance v7, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;

    .line 1111
    .line 1112
    invoke-direct {v7, v1, v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/widget/ImageView;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v7, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 1119
    .line 1120
    move-object v3, v0

    .line 1121
    new-instance v0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;

    .line 1122
    .line 1123
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/app/Activity;Lcom/anthonycr/progress/AnimatedProgressBar;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_11
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 1130
    .line 1131
    new-instance v2, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;

    .line 1132
    .line 1133
    move/from16 v3, v19

    .line 1134
    .line 1135
    invoke-direct {v2, v1, v3, v4, v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;ILandroid/widget/TextView;Landroid/app/Activity;)V

    .line 1136
    .line 1137
    .line 1138
    const-string v3, "PreviewInterface"

    .line 1139
    .line 1140
    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-direct {v1, v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->installUserscripts(Landroid/app/Activity;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v1, v5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->installVideoDocumentStartScripts(Landroid/content/Context;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v1, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->realView:Lcom/rengwuxian/materialedittext/MarginRelativeLayout;

    .line 1150
    .line 1151
    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Li/l0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onExpand(Lacr/browser/lightning/view/SearchActionView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->toggleToolbarSearchLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/PinchWebview;->clearMatches()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onFindResultReceived(IIZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-le p2, v0, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, p3

    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Lacr/browser/lightning/view/SearchActionView;->enableNextPrevious(Z)V

    .line 15
    .line 16
    .line 17
    if-lez p2, :cond_1

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x3

    .line 29
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    aput-object p1, v1, p3

    .line 32
    .line 33
    const-string p1, "/"

    .line 34
    .line 35
    aput-object p1, v1, v0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p2, v1, p1

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const p2, 0x7f060116

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const-string p2, "0/0"

    .line 60
    .line 61
    invoke-static {p1, p2}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 2
    .param p2    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Li/ga4;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/l0;->getSheetActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f130dce

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Li/l0;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f13078a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li/l0;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130056

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Li/l0;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f130048

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Li/l0;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Li/ew3;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p3, v1}, Li/ew3;-><init>(Landroid/os/Message;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p3, Li/ew3;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p3, p2, v0}, Li/ew3;-><init>(Landroid/os/Message;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onNext(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/view/PinchWebview;->findNext(ZLacr/browser/lightning/view/WebViewTextFindListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onPrevious(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/view/PinchWebview;->findNext(ZLacr/browser/lightning/view/WebViewTextFindListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onQueryTextChange(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lacr/browser/lightning/view/SearchActionView;->enableNextPrevious(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/view/PinchWebview;->clearMatches()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/view/PinchWebview;->findInPage(Ljava/lang/String;Lacr/browser/lightning/view/WebViewTextFindListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onQueryTextSubmit(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/view/PinchWebview;->findNext(ZLacr/browser/lightning/view/WebViewTextFindListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5
    .param p2    # Landroid/webkit/SslErrorHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/http/SslError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->urlWithSslError:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->urlWithSslError:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lacr/browser/lightning/view/SslState;

    .line 20
    .line 21
    sget-object v1, Lacr/browser/lightning/view/SslState$Type;->INVALID:Lacr/browser/lightning/view/SslState$Type;

    .line 22
    .line 23
    invoke-direct {v0, v1, p3}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;Landroid/net/http/SslError;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslState:Lacr/browser/lightning/view/SslState;

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->urlWithSslError:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lacr/browser/lightning/view/SslState;

    .line 31
    .line 32
    invoke-direct {v2, v1, p3}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;Landroid/net/http/SslError;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    sget-object v1, Li/jb3;->ۦۗۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {v0}, Li/wr7;->ۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->urlWithSslError:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->updateSSlState(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->urlWithSslError:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getIgnoreSSLErrors()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v1, :cond_1

    .line 75
    .line 76
    move p1, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getIgnoreSSLErrors()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    move p1, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-boolean p1, p1, Li/x83;->ۦۥۘ:Z

    .line 87
    .line 88
    :goto_0
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->urlWithSslError:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v0, Li/wr7;->ۦۛۘ:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    :goto_1
    move v0, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_2
    const/4 v3, 0x2

    .line 124
    if-ne v0, v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    if-ne v0, v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 137
    .line 138
    invoke-virtual {v0}, Li/qy0;->ۦۖ۬()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->sslErrorHandlerCache:Li/qy0;

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    new-instance v0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 147
    .line 148
    invoke-direct {v0, p1, p2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p3}, Li/jb3;->ۦۗۜ(Landroid/net/http/SslError;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    const/16 v0, 0xa

    .line 172
    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Ljava/lang/Integer;

    .line 180
    .line 181
    const-string v3, " - "

    .line 182
    .line 183
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    invoke-virtual {p0, p3}, Li/l0;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const p2, 0x7f13078c

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p2, p1}, Li/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0}, Li/l0;->getSheetActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    new-instance p3, Li/ga4;

    .line 221
    .line 222
    invoke-direct {p3, p2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const v3, 0x7f130dd7

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v3}, Li/l0;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {p3, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static {p2, v3}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    const v3, 0x7f0803f1

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const v3, 0x7f0803f2

    .line 248
    .line 249
    .line 250
    :goto_4
    new-instance v4, Li/jl1;

    .line 251
    .line 252
    invoke-direct {v4, p2, v0}, Li/jl1;-><init>(Landroid/app/Activity;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, v3, v4}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const p2, 0x7f130056

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const p2, 0x7f130048

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p1, p2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const p2, 0x7f130b44

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p2}, Li/l0;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 296
    .line 297
    aput-object p2, v0, v2

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    filled-new-array {p2}, [Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    new-instance v0, Li/ca5;

    .line 312
    .line 313
    const/16 v3, 0xe

    .line 314
    .line 315
    invoke-direct {v0, v3}, Li/ca5;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p2, v0}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    new-instance p2, Li/vk5;

    .line 323
    .line 324
    invoke-direct {p2, p0, v2}, Li/vk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance p2, Li/vk5;

    .line 332
    .line 333
    invoke-direct {p2, p0, v1}, Li/vk5;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3}, Li/ga4;->show()Li/oa4;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_a
    new-instance p0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 344
    .line 345
    invoke-direct {p0, p1, p2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, p0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public onSheetBackPressed(Li/k0;)Z
    .locals 1
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/view/SearchActionView;->hide()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public onSheetSetupFailed(Li/k0;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->destroyPreviewResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSheetShown(Li/k0;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/bottomsheet/BottomSheetDialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->preview:Lacr/browser/lightning/view/PinchWebview;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->loadInitialPreviewContent()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSheetViewCreated(Li/k0;Landroid/view/View;)V
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerDestroyed:Z

    .line 3
    .line 4
    iget-object p1, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->previewOwnerLifecycleCallback:Lacr/browser/lightning/utils/MemoryLeakUtils$LifecycleAdapter;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSheetViewDestroyed(Li/k0;Landroid/view/View;)V
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->destroyPreviewResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIncognito(Z)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->incognito:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    invoke-super {p0, p1}, Li/l0;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/l0;

    return-object p0
.end method

.method public bridge synthetic setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/l0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setOpenTabRunnable(Li/jn;Z)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 0
    .param p1    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/jn;",
            "Z)",
            "Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->openTabRunnable:Li/jn;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->allowLinkCopy:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setSkipAdblockEnabledChecks(Z)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->skipAdblockEnabledChecks:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSkipAddons(Z)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->skipAddons:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public updateSSlState(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->mSslPadLock:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Li/l0;->getSheetActivityOrNull()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Li/i35;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, v2, p0, p1}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :goto_0
    return-void
.end method
