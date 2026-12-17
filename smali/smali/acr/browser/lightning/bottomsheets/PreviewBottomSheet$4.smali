.class Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;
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
.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

.field final synthetic val$iconView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->val$iconView:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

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
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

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
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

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
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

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
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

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
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->val$iconView:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۖ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p2, v1, v2

    .line 26
    .line 27
    invoke-static {v0, v1}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 34
    .line 35
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lacr/browser/lightning/view/SslState;

    .line 42
    .line 43
    sget-object v2, Lacr/browser/lightning/view/SslState$Type;->VALID:Lacr/browser/lightning/view/SslState$Type;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lacr/browser/lightning/view/SslState;

    .line 50
    .line 51
    sget-object v2, Lacr/browser/lightning/view/SslState$Type;->NONE:Lacr/browser/lightning/view/SslState$Type;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۤ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/view/SslState;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->updateSSlState(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 65
    .line 66
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۢ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 73
    .line 74
    invoke-static {v0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۚ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 82
    .line 83
    invoke-static {v0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۟(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 87
    .line 88
    invoke-static {v0, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۡ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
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
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, v0, v1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۛ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 28
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$4;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    invoke-static {p2}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0, v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۛ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    move-result p0

    return p0
.end method
