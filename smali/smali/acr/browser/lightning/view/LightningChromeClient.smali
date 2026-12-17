.class Lacr/browser/lightning/view/LightningChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;,
        Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;
    }
.end annotation


# static fields
.field private static final CAMERA_PERMISSION:[Ljava/lang/String;

.field private static final LOCATION_PERMISSION:[Ljava/lang/String;

.field private static final MICROPHONE_PERMISSION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "WebChromeClient1DM"


# instance fields
.field private firstTime:Z

.field private final mActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mAdBlock:Lacr/browser/lightning/utils/AdBlock;

.field private final mLightningView:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mUIController:Lacr/browser/lightning/controller/UIController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mWClient:Lacr/browser/lightning/view/WClient;

.field private final pageDrmPermissionDecisions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingDrmPermissionDialogs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li/oa4;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingDrmPermissionRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/webkit/PermissionRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pendingPermissionActions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li/zb5;",
            ">;"
        }
    .end annotation
.end field

.field private final preventAlertPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/view/LightningChromeClient;->LOCATION_PERMISSION:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "android.permission.CAMERA"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lacr/browser/lightning/view/LightningChromeClient;->CAMERA_PERMISSION:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lacr/browser/lightning/view/LightningChromeClient;->MICROPHONE_PERMISSION:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/AdBlock;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->firstTime:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->preventAlertPages:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionRequests:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionDialogs:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pageDrmPermissionDecisions:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingPermissionActions:Ljava/util/Set;

    .line 41
    .line 42
    iput-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 43
    .line 44
    invoke-static {p1}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 51
    .line 52
    check-cast p1, Lacr/browser/lightning/controller/UIController;

    .line 53
    .line 54
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 55
    .line 56
    iput-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleDRMRequest$10(Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addPendingDrmPermissionRequest(Ljava/lang/String;Landroid/webkit/PermissionRequest;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/PermissionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionRequests:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionRequests:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static answerIfNotShown(Li/oa4;Landroid/webkit/JsResult;)V
    .locals 0
    .param p0    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/JsResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/view/NavigationStallProbe;->pageDialogShown(Z)V

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static cacheFavicon(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lacr/browser/lightning/view/IconCacheTask;

    .line 22
    .line 23
    invoke-static {p2}, Lacr/browser/lightning/app/BrowserApp;->get(Landroid/content/Context;)Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v1, p0, p1, p2}, Lacr/browser/lightning/view/IconCacheTask;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Landroid/app/Application;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private continuePopupWindow(Landroid/webkit/WebView;ZLandroid/os/Message;Li/jj5;)Z
    .locals 11
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/jj5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :goto_1
    move-object v9, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {v6, v2}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    const/4 v10, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move v5, v10

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move v5, v1

    .line 47
    :goto_3
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "disable_new_window_allow_1dm"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lacr/browser/lightning/view/LightningWebClient;->getJavascriptBooleanData(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    :try_start_1
    invoke-static {v9}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "apps2sd.info"

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    const-string v3, "play.google.com"

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "id"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x3

    .line 99
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 100
    .line 101
    const-string v4, "idm.internet.download.manager"

    .line 102
    .line 103
    aput-object v4, v3, v1

    .line 104
    .line 105
    const-string v4, "idm.internet.download.manager.adm.lite"

    .line 106
    .line 107
    aput-object v4, v3, v10

    .line 108
    .line 109
    const-string v4, "idm.internet.download.manager.plus"

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    aput-object v4, v3, v7

    .line 113
    .line 114
    invoke-static {v2, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    :cond_4
    return v1

    .line 121
    :catchall_1
    :cond_5
    :goto_4
    :try_start_2
    new-instance v2, Lacr/browser/lightning/view/i0;

    .line 122
    .line 123
    move-object v3, p0

    .line 124
    move v4, p2

    .line 125
    move-object v8, p3

    .line 126
    move-object v7, v6

    .line 127
    move v6, v5

    .line 128
    move-object v5, p4

    .line 129
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/view/i0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;ZLi/jj5;ZLjava/lang/String;Landroid/os/Message;)V

    .line 130
    .line 131
    .line 132
    move-object p0, v2

    .line 133
    move-object v2, v3

    .line 134
    move v3, v4

    .line 135
    move-object v4, v5

    .line 136
    move v5, v6

    .line 137
    move-object v6, v7

    .line 138
    move-object v7, v8

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const/16 p3, 0x8

    .line 146
    .line 147
    if-ne p2, p3, :cond_6

    .line 148
    .line 149
    new-instance p2, Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;

    .line 150
    .line 151
    invoke-direct {p2, v9, p0}, Lacr/browser/lightning/view/LightningChromeClient$NewWindowHandler;-><init>(Ljava/lang/String;Li/in;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v8, v9

    .line 163
    invoke-static/range {v2 .. v8}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۗۙ(Lacr/browser/lightning/view/LightningChromeClient;ZLi/jj5;ZLjava/lang/String;Landroid/os/Message;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    .line 166
    :goto_5
    return v10

    .line 167
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    return v1
.end method

.method private handleCameraAndMicrophoneRequest(Landroid/webkit/PermissionRequest;)V
    .locals 6
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Li/wr7;->ۦۛۚ:Ljava/util/HashMap;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v3, Li/wr7;->ۦۛۛ:Ljava/util/HashMap;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    :goto_1
    const/4 v3, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_2
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/4 v5, 0x2

    .line 55
    if-eq v3, v5, :cond_6

    .line 56
    .line 57
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMicrophoneAccess(Z)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget v1, v3, Li/x83;->ۥۤۙۗ:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    iget v1, v3, Li/x83;->ۥۤۖۗ:I

    .line 83
    .line 84
    :goto_3
    if-nez v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x6

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    new-instance v1, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;

    .line 96
    .line 97
    new-instance v2, Lacr/browser/lightning/view/j;

    .line 98
    .line 99
    invoke-direct {v2, p0, v0, p1, v5}, Lacr/browser/lightning/view/j;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Li/js2;

    .line 103
    .line 104
    const/16 v4, 0x13

    .line 105
    .line 106
    invoke-direct {v3, p1, v4}, Li/js2;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const-string p1, "android.webkit.resource.VIDEO_CAPTURE"

    .line 110
    .line 111
    invoke-direct {v1, v0, p1, v2, v3}, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/LightningChromeClient;->handleCameraRequest(Landroid/webkit/PermissionRequest;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private handleCameraRequest(Landroid/webkit/PermissionRequest;)V
    .locals 10
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :goto_0
    move v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v0, Li/wr7;->ۦۛۙ:Ljava/util/HashMap;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v0, Li/wr7;->ۦۛۖ:Ljava/util/HashMap;

    .line 34
    .line 35
    :goto_1
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_2
    const/4 v2, 0x1

    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCameraAccess(Z)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, -0x1

    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    if-eqz v4, :cond_5

    .line 79
    .line 80
    iget v6, v3, Li/x83;->ۦۖۗۗ:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iget v6, v3, Li/x83;->ۥۤۗۗ:I

    .line 84
    .line 85
    :goto_3
    const/4 v3, 0x0

    .line 86
    const/4 v7, 0x2

    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    if-eq v0, v7, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    invoke-direct {p0, p1, v3}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    if-eq v6, v7, :cond_7

    .line 100
    .line 101
    if-ne v0, v7, :cond_8

    .line 102
    .line 103
    :cond_7
    move-object v3, p1

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_8
    new-instance v0, Li/ga4;

    .line 107
    .line 108
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-direct {v0, v6}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 114
    .line 115
    const v8, 0x7f1301df

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const v9, 0x7f131002

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v0, v6}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 137
    .line 138
    invoke-static {v6, v3}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    const v3, 0x7f0803f1

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    const v3, 0x7f0803f2

    .line 149
    .line 150
    .line 151
    :goto_4
    new-instance v6, Lacr/browser/lightning/view/h0;

    .line 152
    .line 153
    invoke-direct {v6, p0, v5, v1}, Lacr/browser/lightning/view/h0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3, v6}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 160
    .line 161
    const v6, 0x7f130b44

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-array v6, v2, [Ljava/lang/CharSequence;

    .line 169
    .line 170
    aput-object v3, v6, v1

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    filled-new-array {v6}, [Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v8, Lacr/browser/lightning/view/o;

    .line 185
    .line 186
    const/16 v9, 0x9

    .line 187
    .line 188
    invoke-direct {v8, v9}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6, v8}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 195
    .line 196
    const v6, 0x7f1309ce

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v8, 0x7f130fcb

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 219
    .line 220
    const v8, 0x7f130fca

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 228
    .line 229
    aput-object v5, v9, v1

    .line 230
    .line 231
    aput-object v8, v9, v2

    .line 232
    .line 233
    const v8, 0x7f130fcc

    .line 234
    .line 235
    .line 236
    invoke-static {v6, v8, v9}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/4 v8, 0x3

    .line 241
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 242
    .line 243
    aput-object v3, v8, v1

    .line 244
    .line 245
    const-string v3, "\n\n"

    .line 246
    .line 247
    aput-object v3, v8, v2

    .line 248
    .line 249
    aput-object v6, v8, v7

    .line 250
    .line 251
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 268
    .line 269
    const v3, 0x7f13002b

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 281
    .line 282
    const v3, 0x7f130030

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const v2, 0x7f130c54

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    new-instance v1, Lacr/browser/lightning/view/a0;

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    move-object v2, p0

    .line 304
    move-object v3, p1

    .line 305
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/a0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    new-instance p1, Lacr/browser/lightning/view/z;

    .line 313
    .line 314
    invoke-direct {p1, v2, v7}, Lacr/browser/lightning/view/z;-><init>(Lacr/browser/lightning/view/LightningChromeClient;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance v1, Lacr/browser/lightning/view/a0;

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/a0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :goto_5
    sget-object p1, Lacr/browser/lightning/view/LightningChromeClient;->CAMERA_PERMISSION:[Ljava/lang/String;

    .line 335
    .line 336
    new-instance v0, Lacr/browser/lightning/view/c0;

    .line 337
    .line 338
    invoke-direct {v0, v3, v2}, Lacr/browser/lightning/view/c0;-><init>(Landroid/webkit/PermissionRequest;I)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lacr/browser/lightning/view/d0;

    .line 342
    .line 343
    invoke-direct {v1, p0, v3, v2}, Lacr/browser/lightning/view/d0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;I)V

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/view/LightningChromeClient;->requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method private handleDRMRequest(Landroid/webkit/PermissionRequest;)V
    .locals 12
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_b

    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDrmHandling()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v3, v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v3, v1, Li/x83;->ۦۤۜ:I

    .line 44
    .line 45
    :goto_0
    if-ne v3, v2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/view/LightningChromeClient;->resolveDrmPermissionRequest(Landroid/webkit/PermissionRequest;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v1, 0x3

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-eq v3, v6, :cond_3

    .line 55
    .line 56
    if-eq v3, v1, :cond_3

    .line 57
    .line 58
    if-ne v3, v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    if-ne v3, v6, :cond_4

    .line 66
    .line 67
    iget-object v7, p0, Lacr/browser/lightning/view/LightningChromeClient;->pageDrmPermissionDecisions:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/LightningChromeClient;->resolveDrmPermissionRequest(Landroid/webkit/PermissionRequest;Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    sget-object v7, Li/wr7;->ۦۜۜ:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/LightningChromeClient;->resolveDrmPermissionRequest(Landroid/webkit/PermissionRequest;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    if-ne v3, v5, :cond_8

    .line 106
    .line 107
    iget-object v5, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v5, v5, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Li/r27;

    .line 120
    .line 121
    invoke-virtual {v5}, Li/w0;->ۦۗ۬()Landroid/database/sqlite/SQLiteDatabase;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :try_start_0
    const-string v9, "select selected from protected_content_consent where host = ?"

    .line 126
    .line 127
    filled-new-array {v0}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    const-string v9, "selected"

    .line 142
    .line 143
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    :catchall_0
    :cond_6
    :goto_2
    invoke-static {v5}, Li/wr7;->ۦۘۜ(Landroid/database/Cursor;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-object v5, v7

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    if-ne v4, v2, :cond_7

    .line 158
    .line 159
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/view/LightningChromeClient;->resolveDrmPermissionRequest(Landroid/webkit/PermissionRequest;Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    if-nez v4, :cond_8

    .line 164
    .line 165
    invoke-direct {p0, p1, v8}, Lacr/browser/lightning/view/LightningChromeClient;->resolveDrmPermissionRequest(Landroid/webkit/PermissionRequest;Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->addPendingDrmPermissionRequest(Ljava/lang/String;Landroid/webkit/PermissionRequest;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_9
    new-instance p1, Li/ga4;

    .line 178
    .line 179
    iget-object v4, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 180
    .line 181
    invoke-direct {p1, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v8}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v8}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const v4, 0x7f1303f2

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Li/ga4;->title(I)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v5, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 200
    .line 201
    invoke-static {v5, v7}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_a

    .line 206
    .line 207
    const v5, 0x7f0803f1

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    const v5, 0x7f0803f2

    .line 212
    .line 213
    .line 214
    :goto_4
    new-instance v7, Lacr/browser/lightning/view/z;

    .line 215
    .line 216
    invoke-direct {v7, p0, v8}, Lacr/browser/lightning/view/z;-><init>(Lacr/browser/lightning/view/LightningChromeClient;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v5, v7}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v5, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 224
    .line 225
    new-array v7, v2, [Ljava/lang/CharSequence;

    .line 226
    .line 227
    aput-object v0, v7, v8

    .line 228
    .line 229
    const v9, 0x7f1309e4

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v9, v7}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v7, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 237
    .line 238
    const v9, 0x7f130c59

    .line 239
    .line 240
    .line 241
    const v10, 0x7f130030

    .line 242
    .line 243
    .line 244
    const v11, 0x7f13002b

    .line 245
    .line 246
    .line 247
    filled-new-array {v10, v11, v4, v9}, [I

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const v9, 0x7f1309e5

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v9, v4}, Li/wr7;->ۦۜۛ(Landroid/content/Context;I[I)Landroid/text/Spanned;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 259
    .line 260
    aput-object v5, v1, v8

    .line 261
    .line 262
    const-string v5, "\n\n"

    .line 263
    .line 264
    aput-object v5, v1, v2

    .line 265
    .line 266
    aput-object v4, v1, v6

    .line 267
    .line 268
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p1, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 277
    .line 278
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p1, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 287
    .line 288
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const v1, 0x7f130ca3

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v1, Lacr/browser/lightning/view/g0;

    .line 304
    .line 305
    invoke-direct {v1, p0, v0, v3, v8}, Lacr/browser/lightning/view/g0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v1, Lacr/browser/lightning/view/h0;

    .line 313
    .line 314
    invoke-direct {v1, p0, v0, v2}, Lacr/browser/lightning/view/h0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v1, Lacr/browser/lightning/view/g0;

    .line 322
    .line 323
    invoke-direct {v1, p0, v0, v3, v2}, Lacr/browser/lightning/view/g0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionDialogs:Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :goto_5
    return-void

    .line 340
    :cond_b
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method private handleMicrophoneRequest(Landroid/webkit/PermissionRequest;)V
    .locals 11
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    sget-object v0, Li/wr7;->ۦۛۚ:Ljava/util/HashMap;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Li/wr7;->ۦۛۛ:Ljava/util/HashMap;

    .line 33
    .line 34
    :goto_0
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :goto_1
    move v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_2
    const/4 v7, 0x1

    .line 49
    if-ne v0, v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v7}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMicrophoneAccess(Z)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    if-eqz v4, :cond_5

    .line 76
    .line 77
    iget v2, v2, Li/x83;->ۥۤۙۗ:I

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    iget v2, v2, Li/x83;->ۥۤۖۗ:I

    .line 81
    .line 82
    :goto_3
    const/4 v3, 0x0

    .line 83
    const/4 v6, 0x2

    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    if-eq v0, v6, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x6

    .line 92
    invoke-direct {p0, p1, v3}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    const/4 v8, 0x3

    .line 97
    if-eq v2, v6, :cond_7

    .line 98
    .line 99
    if-ne v0, v6, :cond_8

    .line 100
    .line 101
    :cond_7
    move-object v2, p0

    .line 102
    move-object v3, p1

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_8
    new-instance v0, Li/ga4;

    .line 106
    .line 107
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 113
    .line 114
    const v9, 0x7f130793

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const v10, 0x7f131002

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 136
    .line 137
    invoke-static {v2, v3}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    const v2, 0x7f0803f1

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    const v2, 0x7f0803f2

    .line 148
    .line 149
    .line 150
    :goto_4
    new-instance v3, Lacr/browser/lightning/view/h0;

    .line 151
    .line 152
    invoke-direct {v3, p0, v5, v8}, Lacr/browser/lightning/view/h0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v3}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 159
    .line 160
    const v3, 0x7f130b44

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-array v3, v7, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v2, v3, v1

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    filled-new-array {v3}, [Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v9, Lacr/browser/lightning/view/o;

    .line 184
    .line 185
    const/16 v10, 0xb

    .line 186
    .line 187
    invoke-direct {v9, v10}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v9}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 194
    .line 195
    const v3, 0x7f1309d1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const v9, 0x7f130fcb

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 218
    .line 219
    const v9, 0x7f130fca

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-array v10, v6, [Ljava/lang/CharSequence;

    .line 227
    .line 228
    aput-object v5, v10, v1

    .line 229
    .line 230
    aput-object v9, v10, v7

    .line 231
    .line 232
    const v9, 0x7f130fcc

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v9, v10}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 240
    .line 241
    aput-object v2, v8, v1

    .line 242
    .line 243
    const-string v2, "\n\n"

    .line 244
    .line 245
    aput-object v2, v8, v7

    .line 246
    .line 247
    aput-object v3, v8, v6

    .line 248
    .line 249
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 266
    .line 267
    const v3, 0x7f13002b

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 279
    .line 280
    const v3, 0x7f130030

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const v2, 0x7f130c54

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    new-instance v1, Lacr/browser/lightning/view/a0;

    .line 299
    .line 300
    const/4 v6, 0x3

    .line 301
    move-object v2, p0

    .line 302
    move-object v3, p1

    .line 303
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/a0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    new-instance p1, Lacr/browser/lightning/view/z;

    .line 311
    .line 312
    invoke-direct {p1, v2, v7}, Lacr/browser/lightning/view/z;-><init>(Lacr/browser/lightning/view/LightningChromeClient;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    new-instance v1, Lacr/browser/lightning/view/a0;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/a0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :goto_5
    sget-object p0, Lacr/browser/lightning/view/LightningChromeClient;->MICROPHONE_PERMISSION:[Ljava/lang/String;

    .line 333
    .line 334
    new-instance p1, Lacr/browser/lightning/view/c0;

    .line 335
    .line 336
    const/4 v0, 0x4

    .line 337
    invoke-direct {p1, v3, v0}, Lacr/browser/lightning/view/c0;-><init>(Landroid/webkit/PermissionRequest;I)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lacr/browser/lightning/view/d0;

    .line 341
    .line 342
    invoke-direct {v0, v2, v3, v8}, Lacr/browser/lightning/view/d0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;I)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v2, p0, p1, v0}, Lacr/browser/lightning/view/LightningChromeClient;->requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method private isCameraRequest([Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    move v1, p0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    const-string v3, "android.webkit.resource.VIDEO_CAPTURE"

    .line 15
    .line 16
    invoke-static {v2, v3}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return p0
.end method

.method private isDRMRequest([Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    move v1, p0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    const-string v3, "android.webkit.resource.PROTECTED_MEDIA_ID"

    .line 15
    .line 16
    invoke-static {v2, v3}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return p0
.end method

.method private isMicrophoneRequest([Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    move v1, p0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    const-string v3, "android.webkit.resource.AUDIO_CAPTURE"

    .line 15
    .line 16
    invoke-static {v2, v3}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return p0
.end method

.method private lambda$continuePopupWindow$43(Ljava/lang/String;ZJLi/jj5;Landroid/os/Message;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {p1, v3}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getNewTabBackground()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getNewTabBackground()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v2, v2, Li/x83;->ۦۜۦ:Z

    .line 35
    .line 36
    :goto_0
    const-string v4, "!"

    .line 37
    .line 38
    if-eqz p2, :cond_9

    .line 39
    .line 40
    const-wide/16 v6, 0x4

    .line 41
    .line 42
    and-long/2addr v6, p3

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    cmp-long v6, v6, v8

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, p1}, Li/x83;->ۦۚۜ(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_1
    const/4 v7, 0x2

    .line 62
    if-lez v6, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Li/wr7;->ۦۚۗۗ(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    move v6, v7

    .line 71
    :cond_3
    const/4 v8, 0x5

    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    if-eqz p5, :cond_5

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    if-eq v6, v9, :cond_4

    .line 79
    .line 80
    if-ne v6, v8, :cond_5

    .line 81
    .line 82
    :cond_4
    move-object/from16 v1, p6

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_5
    const v5, 0x7f130a8d

    .line 87
    .line 88
    .line 89
    if-eq v6, v7, :cond_8

    .line 90
    .line 91
    if-eq v6, v8, :cond_8

    .line 92
    .line 93
    if-eqz p5, :cond_6

    .line 94
    .line 95
    if-ne v6, v3, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, p1, v3}, Li/x83;->ۦۛۜ(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v5, 0x1

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, p1

    .line 134
    move-object/from16 v4, p6

    .line 135
    .line 136
    move-object/from16 v2, p7

    .line 137
    .line 138
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/LightningChromeClient;->showPopupBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/os/Message;Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    move v5, v2

    .line 149
    move-object v0, v3

    .line 150
    move-object v2, p1

    .line 151
    move-object/from16 v3, p6

    .line 152
    .line 153
    invoke-interface/range {v0 .. v5}, Lacr/browser/lightning/controller/UIController;->onCreateWindow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/os/Message;ZZ)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v5, 0x1

    .line 179
    move-object v0, p0

    .line 180
    move-object v1, p1

    .line 181
    move-object/from16 v4, p6

    .line 182
    .line 183
    move-object/from16 v2, p7

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/LightningChromeClient;->showPopupBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/os/Message;Z)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_3
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Landroid/webkit/WebView$WebViewTransport;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-virtual {v2, v3}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 201
    .line 202
    const v2, 0x7f130a8c

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const v3, 0x7f130ff6

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {p0, v5, v1}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    move-object/from16 v1, p6

    .line 225
    .line 226
    move v5, v2

    .line 227
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 228
    .line 229
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6, p1, v3}, Li/x83;->ۦۛۜ(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 245
    .line 246
    const v6, 0x7f13084e

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/4 v5, 0x0

    .line 264
    move-object v0, p0

    .line 265
    move-object/from16 v2, p7

    .line 266
    .line 267
    move-object v4, v1

    .line 268
    move-object v1, p1

    .line 269
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/LightningChromeClient;->showPopupBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/os/Message;Z)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_a
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 274
    .line 275
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    move-object v2, v1

    .line 279
    move-object v1, v0

    .line 280
    move-object v0, v2

    .line 281
    move-object v2, p1

    .line 282
    move-object/from16 v3, p6

    .line 283
    .line 284
    invoke-interface/range {v0 .. v5}, Lacr/browser/lightning/controller/UIController;->onCreateWindow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/os/Message;ZZ)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private lambda$continuePopupWindow$44(ZLi/jj5;ZLjava/lang/String;Landroid/os/Message;Ljava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez v6, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v9

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v3, v10

    .line 17
    :goto_1
    const/4 v0, 0x2

    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    iget-object v2, v6, Li/jj5;->ۦۖۨ:Ljava/lang/String;

    .line 21
    .line 22
    new-array v4, v0, [Ljava/lang/CharSequence;

    .line 23
    .line 24
    aput-object p4, v4, v9

    .line 25
    .line 26
    aput-object v2, v4, v10

    .line 27
    .line 28
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v12, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v12, p4

    .line 35
    .line 36
    :goto_2
    iget-object v2, v1, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    invoke-virtual {v2, v12}, Lacr/browser/lightning/view/LightningView;->getPausedSiteAddons(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    iget-object v2, v6, Li/jj5;->ۦۖ۬:Ljava/lang/String;

    .line 45
    .line 46
    new-array v7, v0, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    aput-object v2, v7, v9

    .line 49
    .line 50
    aput-object p6, v7, v10

    .line 51
    .line 52
    invoke-static {v7}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v2, p6

    .line 58
    .line 59
    :goto_3
    iget-object v7, v1, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 60
    .line 61
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getClickHitResult()Lacr/browser/lightning/view/HitResult;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Lacr/browser/lightning/view/HitResult;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v2, v0, v9

    .line 72
    .line 73
    aput-object v7, v0, v10

    .line 74
    .line 75
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v0, v1, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lacr/browser/lightning/view/LightningView;->resetHitResult(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lacr/browser/lightning/view/n0;

    .line 85
    .line 86
    move-object/from16 v7, p5

    .line 87
    .line 88
    move-object v2, v12

    .line 89
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/n0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;ZJLi/jj5;Landroid/os/Message;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v8

    .line 93
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v1, v1, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 100
    .line 101
    new-instance v2, Li/g70;

    .line 102
    .line 103
    invoke-direct {v2}, Li/g70;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 111
    .line 112
    aput-object v6, v4, v9

    .line 113
    .line 114
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    xor-int/2addr v3, v10

    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    invoke-static/range {v11 .. v23}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lacr/browser/lightning/view/n0;->run()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-static {v12}, Li/wr7;->ۦۚۗۗ(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0}, Lacr/browser/lightning/view/n0;->run()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    if-nez v3, :cond_6

    .line 165
    .line 166
    iget-object v2, v1, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 167
    .line 168
    invoke-static {v2}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isTreatNewTabAsPopup()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    move v8, v10

    .line 179
    :goto_4
    move-object v10, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v8, v9

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    new-instance v0, Lacr/browser/lightning/view/LightningChromeClient$4;

    .line 184
    .line 185
    iget-object v2, v1, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 186
    .line 187
    invoke-interface {v2}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v9, p5

    .line 192
    .line 193
    move v7, v3

    .line 194
    move-wide v3, v4

    .line 195
    move-object v5, v12

    .line 196
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/view/LightningChromeClient$4;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Li/vb3;JLjava/lang/String;Ljava/lang/String;ZZLandroid/os/Message;Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private static synthetic lambda$handleCameraAndMicrophoneRequest$31(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    .line 2
    .line 3
    const-string v1, "android.webkit.resource.AUDIO_CAPTURE"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$handleCameraAndMicrophoneRequest$32(Landroid/net/Uri;Landroid/webkit/PermissionRequest;)V
    .locals 4

    .line 1
    new-instance v0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;

    .line 2
    .line 3
    new-instance v1, Lacr/browser/lightning/view/c0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p2, v2}, Lacr/browser/lightning/view/c0;-><init>(Landroid/webkit/PermissionRequest;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, Li/js2;

    .line 13
    .line 14
    const/16 v3, 0x13

    .line 15
    .line 16
    invoke-direct {v2, p2, v3}, Li/js2;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-string p2, "android.webkit.resource.AUDIO_CAPTURE"

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, v1, v2}, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningChromeClient;->handleMicrophoneRequest(Landroid/webkit/PermissionRequest;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$handleCameraRequest$22(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$handleCameraRequest$23(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    const v0, 0x7f1309ce

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f131000

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$handleCameraRequest$24(Ljava/lang/String;Li/oa4;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 6
    .line 7
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "extra_domain"

    .line 11
    .line 12
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x29

    .line 16
    .line 17
    const/16 p3, 0x2c

    .line 18
    .line 19
    filled-new-array {p1, p3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "ext_highlight_keys"

    .line 24
    .line 25
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$handleCameraRequest$25(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$handleCameraRequest$26(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$handleCameraRequest$27(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    const v0, 0x7f1309ce

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f131000

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private lambda$handleCameraRequest$28(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    sget-object p5, Lacr/browser/lightning/view/LightningChromeClient;->CAMERA_PERMISSION:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lacr/browser/lightning/view/c0;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p1, v1}, Lacr/browser/lightning/view/c0;-><init>(Landroid/webkit/PermissionRequest;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lacr/browser/lightning/view/d0;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lacr/browser/lightning/view/d0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p5, v0, v1}, Lacr/browser/lightning/view/LightningChromeClient;->requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    array-length p0, p0

    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 32
    .line 33
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    sget-object p0, Li/wr7;->ۦۛۙ:Ljava/util/HashMap;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Li/wr7;->ۦۛۖ:Ljava/util/HashMap;

    .line 45
    .line 46
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private lambda$handleCameraRequest$29(Li/oa4;Li/hk1;)V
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
    const/4 v0, 0x0

    .line 12
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 16
    .line 17
    const-string v0, "ext_app_setting"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    const-class v1, Lacr/browser/lightning/activity/SettingsActivity;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string p0, ":android:show_fragment"

    .line 34
    .line 35
    sget-object v1, Lacr/browser/lightning/activity/SettingsActivity;->TAB_WEBSITE_PERMISSION_FRAGMENT_NAME:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, ":android:show_fragment_args"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 p1, 0x94

    .line 48
    .line 49
    invoke-virtual {p2, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private lambda$handleCameraRequest$30(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    const/4 p5, 0x0

    .line 6
    invoke-direct {p0, p1, p5}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p0, p0

    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 23
    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object p0, Li/wr7;->ۦۛۙ:Ljava/util/HashMap;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Li/wr7;->ۦۛۖ:Ljava/util/HashMap;

    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$handleDRMRequest$10(Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 6
    .line 7
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "extra_domain"

    .line 11
    .line 12
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0xf

    .line 16
    .line 17
    filled-new-array {p1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p3, "ext_highlight_keys"

    .line 22
    .line 23
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$handleDRMRequest$11(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Li/r61;->ۦۗۗ(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$handleDRMRequest$12(Ljava/lang/String;ILi/oa4;Li/hk1;)V
    .locals 1

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p4}, Lacr/browser/lightning/view/LightningChromeClient;->storeDrmPermissionDecision(Ljava/lang/String;IZ)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p4}, Lacr/browser/lightning/view/LightningChromeClient;->resolvePendingDrmPermissionRequests(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p4, 0x4

    .line 9
    if-ne p2, p4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p4, Lacr/browser/lightning/view/b0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p4, p0, p1, v0}, Lacr/browser/lightning/view/b0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$handleDRMRequest$7(Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->openDrmProtectionHandlePicker(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$handleDRMRequest$8(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Li/r61;->ۦۗ۬(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$handleDRMRequest$9(Ljava/lang/String;ILi/oa4;Li/hk1;)V
    .locals 1

    .line 1
    const/4 p4, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p4}, Lacr/browser/lightning/view/LightningChromeClient;->storeDrmPermissionDecision(Ljava/lang/String;IZ)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p4}, Lacr/browser/lightning/view/LightningChromeClient;->resolvePendingDrmPermissionRequests(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p4, 0x4

    .line 9
    if-ne p2, p4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p4, Lacr/browser/lightning/view/b0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p4, p0, p1, v0}, Lacr/browser/lightning/view/b0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$handleMicrophoneRequest$13(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$handleMicrophoneRequest$14(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    const v0, 0x7f1309d1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f131000

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$handleMicrophoneRequest$15(Ljava/lang/String;Li/oa4;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 6
    .line 7
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "extra_domain"

    .line 11
    .line 12
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x2a

    .line 16
    .line 17
    const/16 p3, 0x2d

    .line 18
    .line 19
    filled-new-array {p1, p3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "ext_highlight_keys"

    .line 24
    .line 25
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$handleMicrophoneRequest$16(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$handleMicrophoneRequest$17(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$handleMicrophoneRequest$18(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    const v0, 0x7f1309d1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f131000

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private lambda$handleMicrophoneRequest$19(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    sget-object p5, Lacr/browser/lightning/view/LightningChromeClient;->MICROPHONE_PERMISSION:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lacr/browser/lightning/view/c0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lacr/browser/lightning/view/c0;-><init>(Landroid/webkit/PermissionRequest;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lacr/browser/lightning/view/d0;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v1}, Lacr/browser/lightning/view/d0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p5, v0, v2}, Lacr/browser/lightning/view/LightningChromeClient;->requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    array-length p0, p0

    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 31
    .line 32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p0, Li/wr7;->ۦۛۚ:Ljava/util/HashMap;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Li/wr7;->ۦۛۛ:Ljava/util/HashMap;

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x2

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private lambda$handleMicrophoneRequest$20(Li/oa4;Li/hk1;)V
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
    const/4 v0, 0x1

    .line 12
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 16
    .line 17
    const-string v0, "ext_app_setting"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    const-class v1, Lacr/browser/lightning/activity/SettingsActivity;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string p0, ":android:show_fragment"

    .line 34
    .line 35
    sget-object v1, Lacr/browser/lightning/activity/SettingsActivity;->TAB_WEBSITE_PERMISSION_FRAGMENT_NAME:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, ":android:show_fragment_args"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 p1, 0x94

    .line 48
    .line 49
    invoke-virtual {p2, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private lambda$handleMicrophoneRequest$21(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    const/4 p5, 0x0

    .line 6
    invoke-direct {p0, p1, p5}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p0, p0

    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 23
    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object p0, Li/wr7;->ۦۛۚ:Ljava/util/HashMap;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Li/wr7;->ۦۛۛ:Ljava/util/HashMap;

    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static synthetic lambda$onGeolocationPermissionsShowPrompt$33(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onGeolocationPermissionsShowPrompt$34(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    const p2, 0x7f1309d0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v0, 0x7f131000

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x7

    .line 26
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$onGeolocationPermissionsShowPrompt$35(Ljava/lang/String;Li/oa4;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 6
    .line 7
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "extra_domain"

    .line 11
    .line 12
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x2b

    .line 16
    .line 17
    const/16 p3, 0x2e

    .line 18
    .line 19
    filled-new-array {p1, p3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "ext_highlight_keys"

    .line 24
    .line 25
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$onGeolocationPermissionsShowPrompt$36(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$onGeolocationPermissionsShowPrompt$37(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onGeolocationPermissionsShowPrompt$38(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    const p2, 0x7f1309d0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v0, 0x7f131000

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x7

    .line 26
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private lambda$onGeolocationPermissionsShowPrompt$39(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    sget-object p6, Lacr/browser/lightning/view/LightningChromeClient;->LOCATION_PERMISSION:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lacr/browser/lightning/view/j0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, p2, v1}, Lacr/browser/lightning/view/j0;-><init>(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lacr/browser/lightning/view/k0;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2, v1}, Lacr/browser/lightning/view/k0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p6, v0, v2}, Lacr/browser/lightning/view/LightningChromeClient;->requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p5}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    array-length p0, p0

    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 31
    .line 32
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    sget-object p0, Li/wr7;->ۦۥۗۗ:Ljava/util/HashMap;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Li/wr7;->ۦۛۜ:Ljava/util/HashMap;

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x2

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p5}, Li/oa4;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private lambda$onGeolocationPermissionsShowPrompt$40(Li/oa4;Li/hk1;)V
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
    const/4 v0, 0x2

    .line 12
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 16
    .line 17
    const-string v0, "ext_app_setting"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    const-class v1, Lacr/browser/lightning/activity/SettingsActivity;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string p0, ":android:show_fragment"

    .line 34
    .line 35
    sget-object v1, Lacr/browser/lightning/activity/SettingsActivity;->TAB_WEBSITE_PERMISSION_FRAGMENT_NAME:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, ":android:show_fragment_args"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 p1, 0x94

    .line 48
    .line 49
    invoke-virtual {p2, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private lambda$onGeolocationPermissionsShowPrompt$41(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    invoke-interface {p1, p2, p6, p6}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x7

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p5}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length p0, p0

    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 24
    .line 25
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    sget-object p0, Li/wr7;->ۦۥۗۗ:Ljava/util/HashMap;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Li/wr7;->ۦۛۜ:Ljava/util/HashMap;

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p5}, Li/oa4;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic lambda$onJsAlert$4(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static synthetic lambda$onJsAlert$5(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onJsAlert$6(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 6
    .line 7
    invoke-interface {p1}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p4, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-gt v0, p3, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p4}, Lacr/browser/lightning/browser/BrowserPresenter;->closeAllTabs()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p4, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p4, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void
.end method

.method private static synthetic lambda$onJsConfirm$0(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static synthetic lambda$onJsConfirm$1(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$onJsConfirm$2(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onJsConfirm$3(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/JsResult;->cancel()V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 6
    .line 7
    invoke-interface {p1}, Lacr/browser/lightning/controller/UIController;->getTabModel()Lacr/browser/lightning/activity/TabsManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p4, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-gt v0, p3, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p4}, Lacr/browser/lightning/browser/BrowserPresenter;->closeAllTabs()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p4, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/TabsManager;->indexOfTab(Lacr/browser/lightning/view/LightningView;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p4, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void
.end method

.method private static synthetic lambda$showAccessBlockedMessage$42()V
    .locals 0

    .line 1
    return-void
.end method

.method private removePendingDrmPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionRequests:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionDialogs:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Li/oa4;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/view/LightningChromeClient$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient$3;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingPermissionActions:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Li/xp0;->ۦۖۗ()Li/xp0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1, v0}, Li/xp0;->ۦۗۚ(Landroid/app/Activity;[Ljava/lang/String;Li/zb5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private resolveDrmPermissionRequest(Landroid/webkit/PermissionRequest;Z)V
    .locals 0
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p0, "android.webkit.resource.PROTECTED_MEDIA_ID"

    .line 4
    .line 5
    filled-new-array {p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private resolvePendingDrmPermissionRequests(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionRequests:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionDialogs:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/webkit/PermissionRequest;

    .line 38
    .line 39
    invoke-direct {p0, v0, p2}, Lacr/browser/lightning/view/LightningChromeClient;->resolveDrmPermissionRequest(Landroid/webkit/PermissionRequest;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void
.end method

.method private scrollPage(Landroid/webkit/WebView;I)V
    .locals 4

    .line 1
    :try_start_0
    instance-of p0, p1, Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lacr/browser/lightning/view/EWebView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getCurrentUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getUrlSuper()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/util/HashSet;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, v2}, Lacr/browser/lightning/view/EWebView;->getScrollPosition(Ljava/util/Set;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-lez p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-gtz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->scrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    :cond_3
    return-void
.end method

.method private showAccessBlockedMessage(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;Li/g70;)V

    return-void
.end method

.method private showAccessBlockedMessage(ILjava/lang/String;Li/g70;)V
    .locals 6
    .param p3    # Li/g70;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Li/x83;->ۦۜۖ(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const-string p2, ""

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 25
    .line 26
    const p2, 0x7f1301df

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x6

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 38
    .line 39
    const p2, 0x7f130793

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x7

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 51
    .line 52
    const p2, 0x7f1306d3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_2
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 60
    .line 61
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f130ff4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_3
    move-object v1, p2

    .line 73
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 p1, 0x1388

    .line 82
    .line 83
    invoke-interface {p0, v1, p3, p1}, Lacr/browser/lightning/controller/UIController;->showBlockedSnackView(Ljava/lang/CharSequence;Li/g70;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 92
    .line 93
    const p1, 0x7f13039c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lacr/browser/lightning/view/l0;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v5, 0xbb8

    .line 107
    .line 108
    invoke-interface/range {v0 .. v5}, Lacr/browser/lightning/controller/UIController;->showSnackView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :catchall_0
    :cond_5
    return-void
.end method

.method private showPopupBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/os/Message;Z)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-virtual {p5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object p5, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-virtual {p5, v5, p4}, Lacr/browser/lightning/view/LightningView;->setOnCreateWindowMessage(Ljava/lang/String;Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p4, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v4, p3

    .line 29
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/bottomsheets/PopupBottomSheet;->newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lacr/browser/lightning/bottomsheets/PopupBottomSheet;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Li/l0;->show(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private storeDrmPermissionDecision(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pageDrmPermissionDecisions:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Li/wr7;->ۦۜۜ:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$13(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$15(Ljava/lang/String;Li/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$19(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$14(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$26(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$27(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleDRMRequest$12(Ljava/lang/String;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$28(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;ZJLi/jj5;Landroid/os/Message;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$continuePopupWindow$43(Ljava/lang/String;ZJLi/jj5;Landroid/os/Message;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onJsAlert$6(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$18(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$25(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$24(Ljava/lang/String;Li/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$23(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$17(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$30(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onJsConfirm$1(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleDRMRequest$9(Ljava/lang/String;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/LightningChromeClient;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$20(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleDRMRequest$8(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۗ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onJsAlert$4(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۘ(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$22(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/view/LightningChromeClient;ZLi/jj5;ZLjava/lang/String;Landroid/os/Message;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$continuePopupWindow$44(ZLi/jj5;ZLjava/lang/String;Landroid/os/Message;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/view/LightningChromeClient;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$40(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$38(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$33(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$21(Landroid/webkit/PermissionRequest;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onJsAlert$5(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$41(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/view/LightningChromeClient;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraRequest$29(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/net/Uri;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraAndMicrophoneRequest$32(Landroid/net/Uri;Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$39(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onJsConfirm$3(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/view/LightningChromeClient;Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleDRMRequest$7(Li/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onJsConfirm$0(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗ۫(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onJsConfirm$2(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$36(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۘۚ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۛ(Lacr/browser/lightning/view/LightningChromeClient;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingPermissionActions:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۜ(Lacr/browser/lightning/view/LightningChromeClient;)Lacr/browser/lightning/utils/AdBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘ۠(Lacr/browser/lightning/view/LightningChromeClient;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->preventAlertPages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۡ(Lacr/browser/lightning/view/LightningChromeClient;ILjava/lang/String;Li/g70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;Li/g70;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۢ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleDRMRequest$11(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$35(Ljava/lang/String;Li/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۥ(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$37(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۦ(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$onGeolocationPermissionsShowPrompt$34(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۧ(Lacr/browser/lightning/view/LightningChromeClient;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۘۨ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleMicrophoneRequest$16(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘ۫(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$handleCameraAndMicrophoneRequest$31(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/LightningChromeClient;->lambda$showAccessBlockedMessage$42()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->preventAlertPages:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionRequests:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingDrmPermissionDialogs:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pageDrmPermissionDecisions:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pendingPermissionActions:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    return-void
.end method

.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0d03a9

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lacr/browser/lightning/controller/UIController;->onCloseWindow(Lacr/browser/lightning/view/LightningView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 4

    .line 1
    const-string v0, "Error: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Landroid/webkit/ConsoleMessage$MessageLevel;->ERROR:Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const-string v2, "WebChromeClient1DM"

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :catchall_0
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {p2}, Lacr/browser/lightning/controller/UIController;->isNewWindowBlocked()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    :try_start_0
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getPasswordAutofillManager()Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onExternalBrowsingContextRequested(Landroid/webkit/WebView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    instance-of p2, p1, Lacr/browser/lightning/view/EWebView;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lacr/browser/lightning/view/EWebView;

    .line 31
    .line 32
    invoke-virtual {p2}, Lacr/browser/lightning/view/EWebView;->takePopupInfo()Li/jj5;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p2, 0x0

    .line 38
    :goto_1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "disable_new_window"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/LightningWebClient;->getJavascriptBooleanData(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    invoke-direct {p0, p1, p3, p4, p2}, Lacr/browser/lightning/view/LightningChromeClient;->continuePopupWindow(Landroid/webkit/WebView;ZLandroid/os/Message;Li/jj5;)Z

    .line 54
    .line 55
    .line 56
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    return p0

    .line 58
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    return v0
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/GeolocationPermissions$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move v0, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    if-eqz v4, :cond_1

    .line 21
    .line 22
    sget-object v0, Li/wr7;->ۦۥۗۗ:Ljava/util/HashMap;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Li/wr7;->ۦۛۜ:Ljava/util/HashMap;

    .line 26
    .line 27
    :goto_1
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_2
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getLocationAccess(Z)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    if-eqz v4, :cond_5

    .line 68
    .line 69
    iget v3, v3, Li/x83;->ۦۖۙۗ:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iget v3, v3, Li/x83;->ۦۧۙۗ:I

    .line 73
    .line 74
    :goto_3
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x2

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    if-eq v0, v7, :cond_6

    .line 79
    .line 80
    invoke-interface {p2, p1, v1, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x7

    .line 84
    invoke-direct {p0, p1, v6}, Lacr/browser/lightning/view/LightningChromeClient;->showAccessBlockedMessage(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    if-eq v3, v7, :cond_7

    .line 89
    .line 90
    if-ne v0, v7, :cond_8

    .line 91
    .line 92
    :cond_7
    move-object v1, p0

    .line 93
    move-object v3, p1

    .line 94
    move-object p0, p2

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_8
    new-instance v8, Li/ga4;

    .line 98
    .line 99
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-direct {v8, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 105
    .line 106
    const v3, 0x7f1306d3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v9, 0x7f131002

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v8, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-static {v0, v6}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    const v0, 0x7f0803f1

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    const v0, 0x7f0803f2

    .line 140
    .line 141
    .line 142
    :goto_4
    new-instance v3, Lacr/browser/lightning/view/h0;

    .line 143
    .line 144
    invoke-direct {v3, p0, v5, v7}, Lacr/browser/lightning/view/h0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v0, v3}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 151
    .line 152
    const v3, 0x7f130b44

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v0, v3, v1

    .line 162
    .line 163
    invoke-virtual {v8, v3}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    filled-new-array {v3}, [Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v6, Lacr/browser/lightning/view/o;

    .line 176
    .line 177
    const/16 v9, 0xa

    .line 178
    .line 179
    invoke-direct {v6, v9}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3, v6}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 186
    .line 187
    const v3, 0x7f1309d0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const v6, 0x7f130fcb

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v3, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 210
    .line 211
    const v6, 0x7f130fca

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 219
    .line 220
    aput-object v5, v9, v1

    .line 221
    .line 222
    aput-object v6, v9, v2

    .line 223
    .line 224
    const v6, 0x7f130fcc

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v6, v9}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/4 v9, 0x3

    .line 232
    new-array v6, v9, [Ljava/lang/CharSequence;

    .line 233
    .line 234
    aput-object v0, v6, v1

    .line 235
    .line 236
    const-string v0, "\n\n"

    .line 237
    .line 238
    aput-object v0, v6, v2

    .line 239
    .line 240
    aput-object v3, v6, v7

    .line 241
    .line 242
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v8, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 259
    .line 260
    const v2, 0x7f13002b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 272
    .line 273
    const v2, 0x7f130030

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v1, 0x7f130c54

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    new-instance v0, Lacr/browser/lightning/view/m0;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    move-object v1, p0

    .line 295
    move-object v3, p1

    .line 296
    move-object v2, p2

    .line 297
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/m0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    new-instance p1, Lacr/browser/lightning/view/z;

    .line 305
    .line 306
    invoke-direct {p1, v1, v9}, Lacr/browser/lightning/view/z;-><init>(Lacr/browser/lightning/view/LightningChromeClient;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance v0, Lacr/browser/lightning/view/m0;

    .line 314
    .line 315
    const/4 v6, 0x1

    .line 316
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/m0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, Li/ga4;->show()Li/oa4;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_5
    sget-object p1, Lacr/browser/lightning/view/LightningChromeClient;->LOCATION_PERMISSION:[Ljava/lang/String;

    .line 327
    .line 328
    new-instance p2, Lacr/browser/lightning/view/j0;

    .line 329
    .line 330
    invoke-direct {p2, p0, v3, v2}, Lacr/browser/lightning/view/j0;-><init>(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Lacr/browser/lightning/view/k0;

    .line 334
    .line 335
    invoke-direct {v0, v1, p0, v3, v2}, Lacr/browser/lightning/view/k0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, p1, p2, v0}, Lacr/browser/lightning/view/LightningChromeClient;->requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public onHideCustomView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->onHideCustomView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 8

    .line 1
    const-string v0, "Script Error: See Browser Console for Detail"

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const-string v0, "about:blank"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_1
    const-string p1, "?"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x3f

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v5, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v5, p2

    .line 48
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->preventAlertPages:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    const/16 p1, 0x2f

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p2, p1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v2, -0x1

    .line 69
    if-eq p1, v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    :cond_4
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Li/ga4;

    .line 86
    .line 87
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 93
    .line 94
    const-string v3, "\""

    .line 95
    .line 96
    invoke-static {v3, p2, v3}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const v3, 0x7f1309ad

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 120
    .line 121
    const p3, 0x7f130ab4

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    filled-new-array {p2}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Lacr/browser/lightning/view/o;

    .line 137
    .line 138
    const/4 p3, 0x7

    .line 139
    invoke-direct {p2, p3}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    invoke-virtual {p1, p3, p2}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lacr/browser/lightning/view/e0;

    .line 148
    .line 149
    invoke-direct {p2, p4, v6, v0}, Lacr/browser/lightning/view/e0;-><init>(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Lacr/browser/lightning/view/f0;

    .line 157
    .line 158
    invoke-direct {p2, p0, p4, v4, v0}, Lacr/browser/lightning/view/f0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 166
    .line 167
    const p3, 0x7f130034

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 179
    .line 180
    const p3, 0x7f13004a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v2, Lacr/browser/lightning/view/LightningChromeClient$2;

    .line 192
    .line 193
    move-object v3, p0

    .line 194
    move-object v7, p4

    .line 195
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/view/LightningChromeClient$2;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/webkit/JsResult;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0, v7}, Lacr/browser/lightning/view/LightningChromeClient;->answerIfNotShown(Li/oa4;Landroid/webkit/JsResult;)V

    .line 207
    .line 208
    .line 209
    return v1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 8

    .line 1
    const-string v0, "about:blank"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    const-string p1, "?"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x3f

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v4, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v4, p2

    .line 35
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->preventAlertPages:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    .line 45
    .line 46
    .line 47
    return v7

    .line 48
    :cond_2
    const/16 p1, 0x2f

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->indexOf(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v2, -0x1

    .line 57
    if-eq p1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    :cond_3
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Li/ga4;

    .line 74
    .line 75
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 81
    .line 82
    const-string v2, "\""

    .line 83
    .line 84
    invoke-static {v2, p2, v2}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const v2, 0x7f1309ad

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 108
    .line 109
    const p3, 0x7f130ab4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    filled-new-array {p2}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lacr/browser/lightning/view/o;

    .line 125
    .line 126
    invoke-direct {p2, v1}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    invoke-virtual {p1, p3, p2}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 135
    .line 136
    const p3, 0x7f13004a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 148
    .line 149
    const p3, 0x7f130033

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 161
    .line 162
    const p3, 0x7f130034

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Lacr/browser/lightning/view/e0;

    .line 174
    .line 175
    invoke-direct {p2, p4, v5, v7}, Lacr/browser/lightning/view/e0;-><init>(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Lacr/browser/lightning/view/e0;

    .line 183
    .line 184
    const/4 p3, 0x2

    .line 185
    invoke-direct {p2, p4, v5, p3}, Lacr/browser/lightning/view/e0;-><init>(Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lacr/browser/lightning/view/f0;

    .line 193
    .line 194
    invoke-direct {p2, p0, p4, v3, v7}, Lacr/browser/lightning/view/f0;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Landroid/webkit/JsResult;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v1, Lacr/browser/lightning/view/LightningChromeClient$1;

    .line 202
    .line 203
    move-object v2, p0

    .line 204
    move-object v6, p4

    .line 205
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/LightningChromeClient$1;-><init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/webkit/JsResult;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0, v6}, Lacr/browser/lightning/view/LightningChromeClient;->answerIfNotShown(Li/oa4;Landroid/webkit/JsResult;)V

    .line 217
    .line 218
    .line 219
    return v7
.end method

.method public onPageStartedForDrmPermissions()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->pageDrmPermissionDecisions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningChromeClient;->isCameraRequest([Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningChromeClient;->isMicrophoneRequest([Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->handleCameraAndMicrophoneRequest(Landroid/webkit/PermissionRequest;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->handleCameraRequest(Landroid/webkit/PermissionRequest;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningChromeClient;->isMicrophoneRequest([Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->handleMicrophoneRequest(Landroid/webkit/PermissionRequest;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningChromeClient;->isDRMRequest([Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->handleDRMRequest(Landroid/webkit/PermissionRequest;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningChromeClient;->removePendingDrmPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/16 v7, 0x64

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->firstTime:Z

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->firstTime:Z

    .line 15
    .line 16
    if-ge p2, v7, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lacr/browser/lightning/view/LightningWebClient;->lastPageStarted:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lacr/browser/lightning/view/LightningWebClient;->lastPageStarted:Ljava/lang/String;

    .line 39
    .line 40
    new-array v2, v9, [Ljava/lang/CharSequence;

    .line 41
    .line 42
    aput-object v3, v2, v0

    .line 43
    .line 44
    invoke-static {v1, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 51
    .line 52
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->lastPageStarted:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningChromeClient;->onPageStartedForDrmPermissions()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 62
    .line 63
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->isShown()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 70
    .line 71
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 78
    .line 79
    invoke-interface {v1, v3, v0}, Lacr/browser/lightning/controller/UIController;->updateUrl(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 83
    .line 84
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v2, v1

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v4, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 100
    .line 101
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v5, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 106
    .line 107
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 112
    .line 113
    invoke-virtual {v6, v8, v0}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v6, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 118
    .line 119
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getOrderId()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v2, v2, Li/sk;->O:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Li/ye1;

    .line 126
    .line 127
    move-object v10, v5

    .line 128
    move v5, v0

    .line 129
    move-object v0, v2

    .line 130
    move v2, v4

    .line 131
    move-object v4, v10

    .line 132
    invoke-virtual/range {v0 .. v6}, Li/ye1;->ۦۖۢ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 133
    .line 134
    .line 135
    :cond_3
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 136
    .line 137
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v3}, Lacr/browser/lightning/view/LightningWebClient;->resetCosmeticFiltersInfoForStartedUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    :catchall_0
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 145
    .line 146
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v9}, Lacr/browser/lightning/view/JSInterface;->pageStarted(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    :catchall_1
    :try_start_3
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 158
    .line 159
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-interface {v0, p1, v3, v1, v9}, Lacr/browser/lightning/view/WClient;->onPageLoadStart(Landroid/webkit/WebView;Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    .line 166
    :catchall_2
    :cond_4
    :try_start_4
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 167
    .line 168
    invoke-virtual {v0, p1, v3, v9}, Lacr/browser/lightning/view/LightningView;->onPageStartedGreedy(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 169
    .line 170
    .line 171
    :catchall_3
    :try_start_5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 172
    .line 173
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 174
    .line 175
    invoke-interface {v0, v1, v9}, Lacr/browser/lightning/controller/UIController;->onPageStarted(Lacr/browser/lightning/view/LightningView;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 179
    .line 180
    invoke-virtual {v0, p1, v3}, Lacr/browser/lightning/view/LightningView;->setupJavascriptListeners(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 181
    .line 182
    .line 183
    :catchall_4
    :cond_5
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningChromeClient;->scrollPage(Landroid/webkit/WebView;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 187
    .line 188
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isShown()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 195
    .line 196
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 203
    .line 204
    invoke-interface {v0, p2}, Lacr/browser/lightning/controller/UIController;->updateProgress(I)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-lt p2, v7, :cond_8

    .line 208
    .line 209
    iput-boolean v9, p0, Lacr/browser/lightning/view/LightningChromeClient;->firstTime:Z

    .line 210
    .line 211
    :try_start_6
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 212
    .line 213
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningWebClient;->resetBackForwardReloadFlag()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 218
    .line 219
    .line 220
    :catchall_5
    :cond_8
    sget-object p2, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 221
    .line 222
    :try_start_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v9}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-eqz p2, :cond_9

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getEnableDownloadButtonInSocialMediaPostsIfSupported()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_9

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_9
    invoke-static {v3}, Li/wr7;->ۦ۠۠(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    invoke-static {p1, p2, v8}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 257
    .line 258
    .line 259
    :catch_0
    :cond_a
    :goto_0
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 260
    .line 261
    invoke-virtual {p2, v3}, Lacr/browser/lightning/utils/AdBlock;->isContextMenuDisabled(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    const-string v0, "if(typeof origOncontextmenu === \'undefined\') var origOncontextmenu = null; if(typeof origBodyOncontextmenu === \'undefined\') var origBodyOncontextmenu = null;"

    .line 266
    .line 267
    invoke-static {p1, v0, v8}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 268
    .line 269
    .line 270
    if-eqz p2, :cond_b

    .line 271
    .line 272
    const-string p2, "(function() {if(origOncontextmenu == null) origOncontextmenu = document.oncontextmenu; document.oncontextmenu = null; if(origBodyOncontextmenu == null) origBodyOncontextmenu = document.body.oncontextmenu; document.body.oncontextmenu = null;})();"

    .line 273
    .line 274
    invoke-static {p1, p2, v8}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_b
    const-string p2, "(function() {if(origOncontextmenu != null) document.oncontextmenu = origOncontextmenu; if(origBodyOncontextmenu != null) document.body.oncontextmenu = origBodyOncontextmenu;})();"

    .line 279
    .line 280
    invoke-static {p1, p2, v8}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 281
    .line 282
    .line 283
    :goto_1
    iget-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 284
    .line 285
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->isStaticDocumentStartScriptsInstalled()Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-nez p2, :cond_c

    .line 290
    .line 291
    const-string p2, "(function(){try{if(window.__idmTextSelectionOverrideInstalled===true)return\nvar e=String(window.location.href||\"\")\nvar t=\"\"\ntry{t=String(window.JSInterface.getTopDocumentUrl(e,window===window.top)||\"\")}catch(r){}var n=0\ntry{n=Number(window.JSInterface.getTextSelectionMode(t))||0}catch(o){}if(n!==1&&n!==2)return\nwindow.__idmTextSelectionOverrideInstalled=true\nif(n===2){var allowIDMCopyAndPaste=function(e){e.stopImmediatePropagation()\nreturn true}\ndocument.addEventListener(\"copy\",allowIDMCopyAndPaste,true)\ndocument.addEventListener(\"paste\",allowIDMCopyAndPaste,true)}function injectIDMTextSelectionStyle(){if(document.querySelector(\"#inject_idm_text_selection\")!==null)return true\nvar e=document.getElementsByTagName(\"head\")\nif(e.length===0)return false\nvar t=document.createElement(\"style\")\nt.type=\"text/css\"\nt.textContent=\"* {user-select: auto !important; -webkit-user-select: auto !important;}\"\ne[0].appendChild(t)\nvar n=document.createElement(\"input\")\nn.setAttribute(\"type\",\"hidden\")\nn.setAttribute(\"id\",\"inject_idm_text_selection\")\ne[0].appendChild(n)\nreturn true}if(!injectIDMTextSelectionStyle()){if(typeof MutationObserver!==\"undefined\"){var i=new MutationObserver((function(){if(injectIDMTextSelectionStyle())i.disconnect()}))\ni.observe(document,{childList:true,subtree:true})}else{document.addEventListener(\"DOMContentLoaded\",injectIDMTextSelectionStyle,false)}}}catch(c){}})();"

    .line 292
    .line 293
    invoke-static {p1, p2, v8}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 297
    .line 298
    invoke-virtual {p0, p1, v3}, Lacr/browser/lightning/view/LightningView;->setViewPortMetaData(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getTitleInfo()Lacr/browser/lightning/view/LightningViewTitle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lacr/browser/lightning/view/LightningViewTitle;->setFavicon(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, v2}, Lacr/browser/lightning/controller/UIController;->tabChanged(Lacr/browser/lightning/view/LightningView;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Lacr/browser/lightning/view/LightningChromeClient;->cacheFavicon(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getTitleInfo()Lacr/browser/lightning/view/LightningViewTitle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lacr/browser/lightning/view/LightningViewTitle;->setTitle(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getTitleInfo()Lacr/browser/lightning/view/LightningViewTitle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    const v2, 0x7f130ee6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/LightningViewTitle;->setTitle(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 38
    .line 39
    iget-object v1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, v1, v2}, Lacr/browser/lightning/controller/UIController;->tabChanged(Lacr/browser/lightning/view/LightningView;Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p2, p1}, Lacr/browser/lightning/controller/UIController;->updateHistory(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    invoke-interface {p0, p1, p3, p2}, Lacr/browser/lightning/controller/UIController;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;I)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacr/browser/lightning/controller/UIController;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {p0, p2, p3}, Lacr/browser/lightning/controller/UIController;->showFileChooser(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public setWClient(Lacr/browser/lightning/view/WClient;)Lacr/browser/lightning/view/LightningChromeClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 2
    .line 3
    return-object p0
.end method
