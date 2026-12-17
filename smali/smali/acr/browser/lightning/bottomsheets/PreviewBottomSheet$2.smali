.class Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mWebViewUrl:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$iconView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->val$iconView:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$shouldOverrideUrlLoadingCommon$0()V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic lambda$shouldOverrideUrlLoadingCommon$1(Li/g70;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۘۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/utils/AdBlock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 8
    .line 9
    invoke-static {v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۚ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 14
    .line 15
    invoke-static {v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۙ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 20
    .line 21
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۥ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    move-object v3, p1

    .line 26
    move-object v2, p2

    .line 27
    invoke-static/range {v0 .. v6}, Lidm/internet/download/manager/a;->ۦۘۜ(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Landroid/view/View;Li/g70;Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private notifyAndReturnBlockingResponse(Landroid/webkit/WebView;Li/ew5;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۘۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/utils/AdBlock;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p2, Li/ew5;->ۦۖۛ:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lacr/browser/lightning/utils/AdBlock;->isCosmeticFilterEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p2, Li/ew5;->ۦۖ۫:Li/pp5;

    .line 25
    .line 26
    sget-object v0, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Li/ew5;->ۦۖ۠()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p2, Li/ew5;->ۦۖ۫:Li/pp5;

    .line 41
    .line 42
    sget-object v0, Li/pp5;->ۦۗۜ:Li/pp5;

    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Li/pp5;->ۦۘۨ:Li/pp5;

    .line 47
    .line 48
    if-ne p0, v0, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-object p0, p2, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Li/x;->ۦۖۥ(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "/"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_2
    invoke-virtual {p2}, Li/ew5;->ۦۖ۠()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p0, p2}, Lacr/browser/lightning/view/LightningWebClient;->buildBlockedResourceHidingScript(Ljava/lang/String;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :catchall_0
    :cond_3
    :goto_0
    return-object p3
.end method

.method private shouldInterceptRequestCommon(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 14
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/webkit/WebResourceResponse;"
        }
    .end annotation

    .line 1
    const/4 v11, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->mWebViewUrl:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 5
    .line 6
    invoke-static {v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۦ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    aput-object v0, v2, v12

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput-object v1, v2, v0

    .line 18
    .line 19
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    invoke-static {v3, v4}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 30
    .line 31
    invoke-static {v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۘۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/utils/AdBlock;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 36
    .line 37
    invoke-static {v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 44
    .line 45
    invoke-static {v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۘۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/utils/AdBlock;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v3}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    move v6, v0

    .line 59
    :goto_1
    if-eqz v13, :cond_2

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    move-object v8, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v8, v11

    .line 66
    :goto_2
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v0, v1

    .line 69
    const/4 v1, 0x1

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object/from16 v7, p3

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v10}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Li/g70;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-boolean v1, v0, Li/g70;->ۦۖ۫:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Li/g70;->ۦۖۦ()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Li/g70;->ۦۖ۠(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    return-object p0

    .line 95
    :cond_3
    const-string v1, "utf-8"

    .line 96
    .line 97
    if-eqz v13, :cond_4

    .line 98
    .line 99
    :try_start_1
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 100
    .line 101
    const-string v2, "text/html"

    .line 102
    .line 103
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4, v0}, Lacr/browser/lightning/view/LightningWebClient;->getAdBlockPreviewResponse(Landroid/content/Context;Li/g70;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2, v1, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_4
    iget-object v0, v0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 127
    .line 128
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 129
    .line 130
    const-string v3, "text/plain"

    .line 131
    .line 132
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 133
    .line 134
    new-array v5, v12, [B

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3, v1, v4}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v12, v7}, Lacr/browser/lightning/utils/Utils;->getCorsWebResourceResponse(Landroid/webkit/WebResourceResponse;ZLjava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->notifyAndReturnBlockingResponse(Landroid/webkit/WebView;Li/ew5;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    return-object p0

    .line 151
    :catchall_0
    :cond_5
    return-object v11
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;Li/g70;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->lambda$shouldOverrideUrlLoadingCommon$1(Li/g70;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->lambda$shouldOverrideUrlLoadingCommon$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۛۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0
    .param p2    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "(function() {if (document.body.childElementCount == 1) {var video = document.querySelector(\'body > video\');if (video !== null) {var source = video.querySelectorAll(\'source\');try {if (source.length == 1 && source[0].getAttribute(\'type\').startsWith(\'audio/\')) {window.PreviewInterface.onAudioResolution(source[0].getAttribute(\'src\'));return;}} catch (err134) {}if (video.videoWidth > 0) {window.PreviewInterface.onVideoResolution(source.length > 0 ? source[0].getAttribute(\'src\') : \'\', video.videoWidth, video.videoHeight);} else {video.addEventListener(\'loadedmetadata\', function() {var s = this.querySelectorAll(\'source\');if (this.videoWidth > 0) {window.PreviewInterface.onVideoResolution(s.length > 0 ? s[0].getAttribute(\'src\') : \'\', this.videoWidth, this.videoHeight);} else {try {if (s.length == 1 && s[0].getAttribute(\'type\').startsWith(\'audio/\')) {window.PreviewInterface.onAudioResolution(s[0].getAttribute(\'src\'));}} catch (err134) {}}}, false);}} else {var audio = document.querySelector(\'body > audio\');if (audio != null) {var source = audio.querySelectorAll(\'source\');window.PreviewInterface.onAudioResolution(source.length > 0 ? source[0].getAttribute(\'src\') : \'\');} else {var image = document.querySelector(\'body > img\');if(image != null) {if(image.width > 0) {window.PreviewInterface.onImageResolution(image.src, image.width, image.height);} else {image.addEventListener(\'load\', function() {if(this.width > 0) {window.PreviewInterface.onImageResolution(this.src, this.width, this.height);}}, false);}}}}}})();"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 15
    .line 16
    invoke-static {v2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۛ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 32
    .line 33
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۠(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-static {p1}, Li/jb3;->ۦۖۦ(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->mWebViewUrl:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->val$iconView:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p2, v1, v2

    .line 28
    .line 29
    invoke-static {v0, v1}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lacr/browser/lightning/view/SslState;

    .line 44
    .line 45
    sget-object v2, Lacr/browser/lightning/view/SslState$Type;->VALID:Lacr/browser/lightning/view/SslState$Type;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lacr/browser/lightning/view/SslState;

    .line 52
    .line 53
    sget-object v2, Lacr/browser/lightning/view/SslState$Type;->NONE:Lacr/browser/lightning/view/SslState$Type;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۤ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/view/SslState;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->updateSSlState(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 67
    .line 68
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 75
    .line 76
    invoke-static {v0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۚ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 84
    .line 85
    invoke-static {v0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 89
    .line 90
    invoke-static {v0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0
    .param p2    # Landroid/webkit/SslErrorHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/http/SslError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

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
    invoke-static {v0}, Li/g70;->ۦۖ۬(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, p1, v0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->shouldInterceptRequestCommon(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 47
    invoke-static {p2}, Li/g70;->ۦۖ۬(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 48
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->shouldInterceptRequestCommon(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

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
    invoke-static {v0}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p1, v0, v1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->shouldOverrideUrlLoadingCommon(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 26
    invoke-static {p2}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->shouldOverrideUrlLoadingCommon(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    move-result p0

    return p0
.end method

.method public shouldOverrideUrlLoadingCommon(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z
    .locals 10

    .line 1
    const-string v0, "adblockwebsitewhitelist:"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    const/16 p3, 0x18

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 27
    .line 28
    invoke-static {p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    new-instance p3, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p3, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 44
    .line 45
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p4, "Referer"

    .line 50
    .line 51
    invoke-virtual {p3, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    invoke-static {v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 73
    .line 74
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۘۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/utils/AdBlock;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 83
    .line 84
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 91
    .line 92
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۘۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/utils/AdBlock;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p2}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v9, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    move v9, v3

    .line 106
    :goto_1
    const/4 v5, 0x1

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v8, p2

    .line 109
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lacr/browser/lightning/utils/AdBlock;->getLoadUrlResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    iget-boolean v0, p2, Li/g70;->ۦۖ۫:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    :try_start_2
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->val$activity:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p3, 0x3

    .line 126
    invoke-virtual {p1, p3}, Li/x83;->ۦۜۖ(I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 133
    .line 134
    iget-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->val$activity:Landroid/app/Activity;

    .line 135
    .line 136
    const p4, 0x7f1306ca

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    const v0, 0x7f130ff5

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v0, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iget-object p4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->val$activity:Landroid/app/Activity;

    .line 155
    .line 156
    const v0, 0x7f13039c

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    new-instance v0, Lacr/browser/lightning/bottomsheets/g;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lacr/browser/lightning/bottomsheets/h;

    .line 169
    .line 170
    invoke-direct {v1, p0, p2}, Lacr/browser/lightning/bottomsheets/h;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;Li/g70;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p3, p4, v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/g;Lacr/browser/lightning/bottomsheets/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    :catchall_0
    :cond_4
    return v3

    .line 177
    :catchall_1
    :cond_5
    move-object v8, p2

    .line 178
    :catchall_2
    :cond_6
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$2;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 179
    .line 180
    invoke-static {p0, p1, v8, p3, p4}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۛ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0
.end method
