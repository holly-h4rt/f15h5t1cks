.class final Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/ProxyUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PrimingClient"
.end annotation


# instance fields
.field private final priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/utils/ProxyUtils;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/utils/ProxyUtils;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    invoke-static {p1, p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 4
    .line 5
    invoke-static {p1, v0, p2, p3, p4}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖۘ(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/webkit/HttpAuthHandler;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;->priming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->host:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lacr/browser/lightning/utils/ProxyUtils;->newBlockedResponse()Landroid/webkit/WebResourceResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p0, 0x1

    return p0
.end method
