.class final Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DirectContext"
.end annotation


# instance fields
.field bootstrapUrl:Ljava/lang/String;

.field bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

.field callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

.field closed:Z

.field final deadline:J

.field final disposition:Ljava/lang/String;

.field final id:Ljava/lang/String;

.field final length:J

.field lookupDocument:Ljava/lang/String;

.field final mime:Ljava/lang/String;

.field movedToScope:Z

.field preparing:Z

.field final synthetic this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

.field final timeout:Ljava/lang/Runnable;

.field final url:Ljava/lang/String;

.field view:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->id:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lacr/browser/lightning/view/m;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/view/m;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->timeout:Ljava/lang/Runnable;

    .line 23
    .line 24
    iput-object p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->url:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->mime:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->disposition:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide p5, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->length:J

    .line 31
    .line 32
    iput-wide p7, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->deadline:J

    .line 33
    .line 34
    iput-object p9, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$onScope$1(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۤ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->timeout:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {v0, p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;->onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$start$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->lambda$onScope$1(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->lambda$start$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->closed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۤ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->timeout:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖ۠(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۘ()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {v0, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 51
    .line 52
    invoke-virtual {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroy()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 68
    .line 69
    iput-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;->onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public loadDocument(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۘ()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Li/j86;->ۦۗ۬(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "/"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۙ()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۙ()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۘ()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "<!doctype html><meta name=\"idm-worker-context\" content=\""

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->id:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "\"><title>1DM download</title>"

    .line 70
    .line 71
    invoke-static {v2, v3, v1}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->lookupDocument:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onScope(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->preparing:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->lookupDocument:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->url:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۜ(Landroid/net/Uri;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۜ(Landroid/net/Uri;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bootstrapUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->movedToScope:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iput-boolean v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->movedToScope:Z

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->loadDocument(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 87
    .line 88
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۡ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iput-boolean v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->preparing:Z

    .line 99
    .line 100
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 101
    .line 102
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->url:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->mime:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->disposition:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v6, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->length:J

    .line 109
    .line 110
    new-instance v8, Lacr/browser/lightning/view/k;

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    invoke-direct {v8, p0, p1}, Lacr/browser/lightning/view/k;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v2 .. v8}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->prepare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_1
    return-void
.end method

.method public start()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۤ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->timeout:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-wide v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->deadline:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sub-long/2addr v2, v4

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 26
    .line 27
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 28
    .line 29
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۥ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/webkit/WebView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 51
    .line 52
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۥ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/webkit/WebView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 83
    .line 84
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 89
    .line 90
    invoke-static {v3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۥ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/webkit/WebView;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 102
    .line 103
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->install(Landroid/webkit/WebView;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->bridge:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    invoke-static {v0, p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 119
    .line 120
    new-instance v1, Lacr/browser/lightning/view/p0;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lacr/browser/lightning/view/p0;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->view:Landroid/webkit/WebView;

    .line 129
    .line 130
    new-instance v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext$1;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->url:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "/"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->loadDocument(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 176
    .line 177
    .line 178
    return-void
.end method
