.class Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "window["

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 4
    .line 5
    iget-boolean v1, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->closed:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->preparing:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 22
    .line 23
    iget-object p2, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 24
    .line 25
    invoke-static {p2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 32
    .line 33
    iget-object p2, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 34
    .line 35
    invoke-static {p2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 40
    .line 41
    iget-object v0, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->lookupDocument:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 51
    .line 52
    iget-object v0, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 53
    .line 54
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->lookupDocument:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v0, "operation"

    .line 66
    .line 67
    const-string v1, "scope"

    .line 68
    .line 69
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "id"

    .line 74
    .line 75
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 76
    .line 77
    iget-object v1, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->id:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string v0, "document"

    .line 84
    .line 85
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 86
    .line 87
    iget-object v1, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->lookupDocument:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v0, "url"

    .line 94
    .line 95
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 96
    .line 97
    iget-object v1, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->url:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 104
    .line 105
    iget-object v0, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 113
    .line 114
    iget-object p1, p1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 115
    .line 116
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖ۬(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, "]&&window["

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 133
    .line 134
    iget-object p1, p1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 135
    .line 136
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖ۬(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, "]("

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ")"

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_0
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 170
    .line 171
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    invoke-static {p2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->interceptProbe(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖ۟()Landroid/webkit/WebResourceResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;->this$1:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method
