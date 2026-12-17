.class public final Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;,
        Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;,
        Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;,
        Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;,
        Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;,
        Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;
    }
.end annotation


# static fields
.field static final CHUNK_BYTES:I = 0x8000

.field private static final CONTEXT_PAGES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private static final CONTEXT_PATH:Ljava/lang/String;

.field private static final MAX_CHUNK_HEADER:I = 0x200

.field static final MAX_ENCODED_CHUNK:I = 0xaaac

.field private static final MAX_OPEN_DOWNLOADS:I = 0x4

.field private static final NETWORK_GATE:Li/vf6;

.field static final PREPARE_TIMEOUT_MS:J = 0x1f40L

.field static final PROBE_HEADER:Ljava/lang/String;


# instance fields
.field private final binaryMessages:Z

.field private final commandName:Ljava/lang/String;

.field private contextOwner:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

.field private final contexts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;",
            ">;"
        }
    .end annotation
.end field

.field private controlled:Z

.field private destroyed:Z

.field private document:Ljava/lang/String;

.field private final downloads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

.field private final objectName:Ljava/lang/String;

.field private origin:Ljava/lang/String;

.field private final playing:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;",
            ">;"
        }
    .end annotation
.end field

.field private script:Li/q86;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "X-IDM-SW-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "-"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->PROBE_HEADER:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "/__idm_worker_context_"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "/"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->CONTEXT_PATH:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->CONTEXT_PAGES:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$1;

    .line 66
    .line 67
    invoke-direct {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$1;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->NETWORK_GATE:Li/vf6;

    .line 71
    .line 72
    return-void
.end method

.method private constructor <init>(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;)V
    .locals 4
    .param p2    # Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 5
    .line 6
    invoke-static {v0}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->binaryMessages:Z

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->main:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "__idmWorker_"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "-"

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->objectName:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "Command"

    .line 56
    .line 57
    invoke-static {v0, v1}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->commandName:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 69
    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contexts:Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->webView:Landroid/webkit/WebView;

    .line 85
    .line 86
    iput-object p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 87
    .line 88
    return-void
.end method

.method private static blockedProbe()Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    const-string v1, "Cache-Control"

    .line 4
    .line 5
    const-string v2, "no-store"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    const-string v1, "text/plain"

    .line 20
    .line 21
    const-string v2, "UTF-8"

    .line 22
    .line 23
    const/16 v3, 0x1a2

    .line 24
    .line 25
    const-string v4, "Browser download probe"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private cancelDocument()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 27
    .line 28
    invoke-virtual {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contexts:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 54
    .line 55
    invoke-virtual {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 73
    .line 74
    invoke-interface {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;->onMediaChanged()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private command(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .line 1
    const-string v0, "window["

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroyed:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "operation"

    .line 15
    .line 16
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "document"

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "sequence"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string v1, "prepare"

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const-string v2, "binary"

    .line 53
    .line 54
    const-string v3, "url"

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p3, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v4, "header"

    .line 67
    .line 68
    sget-object v5, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->PROBE_HEADER:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-boolean v4, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->binaryMessages:Z

    .line 75
    .line 76
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const-string v0, "media"

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-boolean p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->binaryMessages:Z

    .line 102
    .line 103
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->frame:Li/hn3;

    .line 111
    .line 112
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p0, Li/in3;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v0, Li/h98;->ۦۖۚ:Li/ok;

    .line 122
    .line 123
    invoke-virtual {v0}, Li/pk;->ۦۖۨ()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object p0, p0, Li/in3;->ۦۖ۫:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 130
    .line 131
    invoke-interface {p0, p3}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_4
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->webView:Landroid/webkit/WebView;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->commandName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, "]&&window["

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->commandName:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p0, "]("

    .line 171
    .line 172
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, ")"

    .line 179
    .line 180
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/4 p3, 0x0

    .line 188
    invoke-virtual {v1, p0, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    const-string p0, "release"

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_5

    .line 199
    .line 200
    invoke-virtual {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_0
    return-void
.end method

.method public static install(Landroid/webkit/WebView;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 186
    invoke-static {p0, v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->install(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    move-result-object p0

    return-object p0
.end method

.method public static install(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
    .locals 8
    .param p1    # Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 4
    .line 5
    invoke-static {v1}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 13
    .line 14
    invoke-static {v1}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 21
    .line 22
    invoke-static {v1}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 29
    .line 30
    invoke-static {v1}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    new-instance v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;-><init>(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "service_worker_download.js"

    .line 48
    .line 49
    invoke-static {v3, v4}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    sget-object v4, Li/wf6;->ۦۖ۫:Li/kl3;

    .line 64
    .line 65
    sget-object v5, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->NETWORK_GATE:Li/vf6;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v6, Li/h98;->ۦۖۨ:Li/ok;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v6, v4, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Landroid/webkit/ServiceWorkerController;

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object v5, v4, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_2
    iget-object v4, v4, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroid/webkit/ServiceWorkerController;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-nez v6, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v4, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_4
    iget-object v4, v4, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Landroid/webkit/ServiceWorkerController;

    .line 108
    .line 109
    new-instance v6, Li/hp2;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Li/hp2;-><init>(Li/vf6;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v4, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->objectName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Li/j96;

    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    invoke-direct {v6, p0, p1, v1, v7}, Li/j96;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v4, v5, v6}, Li/e98;->ۦۖۨ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Li/d98;)V

    .line 130
    .line 131
    .line 132
    const-string v4, "__IDM_MESSAGE_OBJECT__"

    .line 133
    .line 134
    iget-object v5, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->objectName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "__IDM_COMMAND_OBJECT__"

    .line 145
    .line 146
    iget-object v5, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->commandName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "__IDM_CAPTURE_MEDIA__"

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/4 p1, 0x0

    .line 163
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v3, v4, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p0, p1, v0}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->script:Li/q86;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    return-object v1

    .line 182
    :catch_0
    :try_start_1
    invoke-virtual {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    :catch_1
    :cond_6
    :goto_2
    return-object v2
.end method

.method public static interceptProbe(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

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
    sget-object v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->CONTEXT_PATH:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->CONTEXT_PAGES:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [B

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 28
    .line 29
    const-string v1, "Cache-Control"

    .line 30
    .line 31
    const-string v2, "no-store"

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    const-string v1, "text/html"

    .line 43
    .line 44
    const-string v2, "UTF-8"

    .line 45
    .line 46
    const/16 v3, 0xc8

    .line 47
    .line 48
    const-string v4, "OK"

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->blockedProbe()Landroid/webkit/WebResourceResponse;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->PROBE_HEADER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->blockedProbe()Landroid/webkit/WebResourceResponse;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method private static lambda$install$0(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Landroid/webkit/WebView;Li/p88;Landroid/net/Uri;ZLi/hn3;)V
    .locals 0

    .line 1
    if-ne p3, p0, :cond_2

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-boolean p0, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroyed:Z

    .line 8
    .line 9
    if-nez p0, :cond_2

    .line 10
    .line 11
    iget p0, p4, Li/p88;->ۦۖ۬:I

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Li/p88;->ۦۖۨ()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p2, p0, p5, p6, p7}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->receive(Ljava/lang/String;Landroid/net/Uri;ZLi/hn3;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean p1, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->binaryMessages:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    if-ne p0, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p4, p1}, Li/p88;->ۦۖ۫(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p4, Li/p88;->ۦۖۨ:[B

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p0, p5, p6, p7}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->receive([BLandroid/net/Uri;ZLi/hn3;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private static synthetic lambda$receive$1(Li/hn3;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;)Z
    .locals 1

    .line 1
    iget-object v0, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->frame:Li/hn3;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->document:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static originOf(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const-string v2, "https"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "http"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne p0, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/16 p0, 0x1bb

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 p0, 0x50

    .line 51
    .line 52
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "://"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ":"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method private prepareInContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contextOwner:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v2, p6

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contexts:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    const/4 v0, 0x4

    .line 31
    if-lt v2, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move-wide v5, p4

    .line 41
    move-wide/from16 v7, p6

    .line 42
    .line 43
    move-object/from16 v9, p8

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contexts:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->start()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 58
    move-object/from16 v9, p8

    .line 59
    .line 60
    invoke-interface {v9, v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;->onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private receive(Ljava/lang/String;Landroid/net/Uri;ZLi/hn3;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 849
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0xb2ac

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 850
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->receive(Lorg/json/JSONObject;Landroid/net/Uri;ZLi/hn3;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private receive(Lorg/json/JSONObject;Landroid/net/Uri;ZLi/hn3;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;)V
    .locals 13
    .param p5    # Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    invoke-static {p2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->originOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    const-string v4, "kind"

    .line 12
    .line 13
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "document"

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_20

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x80

    .line 34
    .line 35
    if-le v6, v7, :cond_1

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_1
    const-string v6, "playing"

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "url"

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    iget-object v6, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v6, 0x2000

    .line 62
    .line 63
    if-gt v4, v6, :cond_20

    .line 64
    .line 65
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->originOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v4, v3, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->frame:Li/hn3;

    .line 92
    .line 93
    if-ne v4, v2, :cond_3

    .line 94
    .line 95
    iget-object v4, v3, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->document:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_20

    .line 102
    .line 103
    :cond_3
    iget-object v4, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 104
    .line 105
    invoke-interface {v4, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;->isCaptureAllowed(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_4
    if-nez v3, :cond_5

    .line 114
    .line 115
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/16 v4, 0x10

    .line 122
    .line 123
    if-lt v3, v4, :cond_5

    .line 124
    .line 125
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 143
    .line 144
    new-instance v4, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 145
    .line 146
    invoke-direct {v4, v1, v5, v2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Li/hn3;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 153
    .line 154
    invoke-interface {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;->onMediaChanged()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    const-string v6, "mediaRemoved"

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    iget-object v6, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 171
    .line 172
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 181
    .line 182
    if-eqz v1, :cond_20

    .line 183
    .line 184
    iget-object v3, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->frame:Li/hn3;

    .line 185
    .line 186
    if-ne v3, v2, :cond_20

    .line 187
    .line 188
    iget-object v2, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->document:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_20

    .line 195
    .line 196
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 197
    .line 198
    iget-object v1, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->url:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 204
    .line 205
    invoke-interface {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;->onMediaChanged()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    const-string v6, "mediaGone"

    .line 210
    .line 211
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/4 v8, 0x0

    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    iget-object v6, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 219
    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v3, Li/xf6;

    .line 229
    .line 230
    invoke-direct {v3, v8, v2, v5}, Li/xf6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 240
    .line 241
    invoke-interface {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;->onMediaChanged()V

    .line 242
    .line 243
    .line 244
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 245
    .line 246
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_20

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 270
    .line 271
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v3, v3, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->frame:Li/hn3;

    .line 282
    .line 283
    if-ne v3, v2, :cond_9

    .line 284
    .line 285
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_9

    .line 294
    .line 295
    invoke-virtual {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_a
    if-eqz p3, :cond_d

    .line 300
    .line 301
    const-string v6, "hello"

    .line 302
    .line 303
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_d

    .line 308
    .line 309
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->origin:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_c

    .line 324
    .line 325
    :cond_b
    invoke-direct {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->cancelDocument()V

    .line 326
    .line 327
    .line 328
    :cond_c
    iput-object v5, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->origin:Ljava/lang/String;

    .line 331
    .line 332
    const-string v2, "controlled"

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput-boolean v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->controlled:Z

    .line 339
    .line 340
    return-void

    .line 341
    :cond_d
    const/4 v6, 0x1

    .line 342
    if-eqz p3, :cond_e

    .line 343
    .line 344
    iget-object v9, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_e

    .line 351
    .line 352
    iget-object v9, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->origin:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_e

    .line 359
    .line 360
    move v3, v6

    .line 361
    goto :goto_1

    .line 362
    :cond_e
    move v3, v8

    .line 363
    :goto_1
    const-string v9, "id"

    .line 364
    .line 365
    if-eqz v3, :cond_f

    .line 366
    .line 367
    const-string v10, "scope"

    .line 368
    .line 369
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_f

    .line 374
    .line 375
    iget-object v11, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contextOwner:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 376
    .line 377
    if-eqz v11, :cond_f

    .line 378
    .line 379
    iget-object v11, v11, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->id:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_f

    .line 390
    .line 391
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contextOwner:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 392
    .line 393
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->onScope(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_f
    if-eqz v3, :cond_10

    .line 402
    .line 403
    const-string v10, "gone"

    .line 404
    .line 405
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_10

    .line 410
    .line 411
    invoke-direct {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->cancelDocument()V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    iput-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 416
    .line 417
    iput-boolean v8, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->controlled:Z

    .line 418
    .line 419
    return-void

    .line 420
    :cond_10
    iget-object v10, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 421
    .line 422
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 431
    .line 432
    if-eqz v9, :cond_20

    .line 433
    .line 434
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۗ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-nez v10, :cond_20

    .line 443
    .line 444
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-nez v5, :cond_11

    .line 453
    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_11
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v5, :cond_12

    .line 461
    .line 462
    if-nez v3, :cond_13

    .line 463
    .line 464
    goto/16 :goto_7

    .line 465
    .line 466
    :cond_12
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v3, v3, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->frame:Li/hn3;

    .line 471
    .line 472
    if-eq v2, v3, :cond_13

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_13
    const-string v2, "ready"

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_17

    .line 483
    .line 484
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_17

    .line 489
    .line 490
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_16

    .line 503
    .line 504
    const-string v2, "status"

    .line 505
    .line 506
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const/16 v3, 0xc8

    .line 511
    .line 512
    if-ne v2, v3, :cond_16

    .line 513
    .line 514
    const-string v2, "redirected"

    .line 515
    .line 516
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_16

    .line 521
    .line 522
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, "mime"

    .line 527
    .line 528
    if-eqz v2, :cond_14

    .line 529
    .line 530
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 535
    .line 536
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-string v4, "video/"

    .line 541
    .line 542
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_16

    .line 547
    .line 548
    :cond_14
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v2, v4, v6}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->sameHeader(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_16

    .line 561
    .line 562
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const-string v4, "disposition"

    .line 567
    .line 568
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-static {v2, v4, v8}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->sameHeader(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_16

    .line 577
    .line 578
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗ۟(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    const-wide/16 v6, 0x0

    .line 583
    .line 584
    cmp-long v2, v4, v6

    .line 585
    .line 586
    const-wide/16 v4, -0x1

    .line 587
    .line 588
    const-string v6, "length"

    .line 589
    .line 590
    if-lez v2, :cond_15

    .line 591
    .line 592
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗ۟(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v7

    .line 596
    invoke-virtual {p1, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v10

    .line 600
    cmp-long v2, v7, v10

    .line 601
    .line 602
    if-eqz v2, :cond_15

    .line 603
    .line 604
    goto :goto_2

    .line 605
    :cond_15
    invoke-virtual {p1, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    invoke-static {v9, v4, v5}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۚ۬(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;J)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v9, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۚۧ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->main:Landroid/os/Handler;

    .line 620
    .line 621
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۘ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/Runnable;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v0, v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;->onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_16
    :goto_2
    invoke-virtual {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_17
    const-string v2, "context"

    .line 644
    .line 645
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_18

    .line 650
    .line 651
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-eqz v3, :cond_18

    .line 656
    .line 657
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contextOwner:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 658
    .line 659
    if-nez v3, :cond_18

    .line 660
    .line 661
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-nez v3, :cond_18

    .line 666
    .line 667
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 675
    .line 676
    .line 677
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗ۟(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v4

    .line 693
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->O(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v6

    .line 697
    move-object v0, p0

    .line 698
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->prepareInContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :cond_18
    const-string v0, "fallback"

    .line 703
    .line 704
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_1f

    .line 709
    .line 710
    const-string v0, "error"

    .line 711
    .line 712
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-nez v0, :cond_1f

    .line 717
    .line 718
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_19

    .line 723
    .line 724
    goto/16 :goto_6

    .line 725
    .line 726
    :cond_19
    const-string v0, "chunk"

    .line 727
    .line 728
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_20

    .line 733
    .line 734
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-nez v0, :cond_20

    .line 739
    .line 740
    const-string v0, "sequence"

    .line 741
    .line 742
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    instance-of v2, v0, Ljava/lang/Number;

    .line 747
    .line 748
    if-eqz v2, :cond_1e

    .line 749
    .line 750
    check-cast v0, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 753
    .line 754
    .line 755
    move-result-wide v2

    .line 756
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    int-to-double v4, v0

    .line 761
    cmpl-double v0, v2, v4

    .line 762
    .line 763
    if-nez v0, :cond_1e

    .line 764
    .line 765
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙ۟(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_1a

    .line 774
    .line 775
    goto :goto_5

    .line 776
    :cond_1a
    if-nez p5, :cond_1d

    .line 777
    .line 778
    const-string v0, "data"

    .line 779
    .line 780
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-string v2, "end"

    .line 785
    .line 786
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    const v3, 0xaaac

    .line 795
    .line 796
    .line 797
    if-gt v2, v3, :cond_1c

    .line 798
    .line 799
    if-eqz v1, :cond_1b

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-nez v2, :cond_1b

    .line 806
    .line 807
    goto :goto_3

    .line 808
    :cond_1b
    new-instance v2, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;

    .line 809
    .line 810
    invoke-direct {v2, v0, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;-><init>(Ljava/lang/String;Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_4

    .line 814
    :cond_1c
    :goto_3
    invoke-virtual {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_1d
    move-object/from16 v2, p5

    .line 819
    .line 820
    :goto_4
    invoke-static {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۖۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_20

    .line 829
    .line 830
    invoke-virtual {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :cond_1e
    :goto_5
    invoke-virtual {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_1f
    :goto_6
    invoke-virtual {v9}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 839
    .line 840
    .line 841
    :cond_20
    :goto_7
    return-void
.end method

.method private receive([BLandroid/net/Uri;ZLi/hn3;)V
    .locals 11
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    .line 842
    array-length v0, p1

    const/4 v1, 0x5

    if-lt v0, v1, :cond_4

    array-length v0, p1

    const v1, 0x8204

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 843
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-lez v0, :cond_4

    const/16 v1, 0x200

    if-gt v0, v1, :cond_4

    .line 844
    array-length v1, p1

    const/4 v2, 0x4

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, 0x4

    .line 845
    array-length v3, p1

    sub-int/2addr v3, v1

    const v4, 0x8000

    if-le v3, v4, :cond_2

    goto :goto_0

    .line 846
    :cond_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 847
    const-string v0, "chunk"

    const-string v2, "kind"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "end"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 848
    :cond_3
    new-instance v10, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;

    invoke-direct {v10, p1, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;-><init>([BI)V

    move-object v5, p0

    move-object v7, p2

    move v8, p3

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->receive(Lorg/json/JSONObject;Landroid/net/Uri;ZLi/hn3;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method private static sameHeader(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p2, ";"

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aget-object p1, p1, v1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static bridge synthetic ۦۖۘ()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->CONTEXT_PAGES:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic ۦۖۙ()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->CONTEXT_PATH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contextOwner:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->command(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۜ(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->originOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۟()Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->blockedProbe()Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contexts:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->controlled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contextOwner:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->main:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Landroid/webkit/WebView;Li/p88;Landroid/net/Uri;ZLi/hn3;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->lambda$install$0(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Landroid/webkit/WebView;Li/p88;Landroid/net/Uri;ZLi/hn3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Li/hn3;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->lambda$receive$1(Li/hn3;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->commandName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->cancelDocument()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroyed:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->controlled:Z

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->script:Li/q86;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Li/dy4;

    .line 23
    .line 24
    iget-object v0, v0, Li/dy4;->ۦۗۥ:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 27
    .line 28
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->webView:Landroid/webkit/WebView;

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->objectName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p0}, Li/e98;->ۦۖۤ(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getPlayingMedia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public prepare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->originOf(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroyed:Z

    .line 10
    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contexts:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v2

    .line 28
    const/4 v2, 0x4

    .line 29
    if-lt v3, v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v12, 0x1f40

    .line 37
    .line 38
    add-long v6, v2, v12

    .line 39
    .line 40
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->origin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    move-object/from16 v3, p3

    .line 57
    .line 58
    move-wide/from16 v4, p4

    .line 59
    .line 60
    move-object/from16 v8, p6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 64
    .line 65
    move-wide v8, v6

    .line 66
    iget-object v7, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->document:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    move-wide/from16 v5, p4

    .line 75
    .line 76
    move-object/from16 v10, p6

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    move-object v1, p0

    .line 80
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;I)V

    .line 81
    .line 82
    .line 83
    move-object v1, v0

    .line 84
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->main:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۘ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/Runnable;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    const-string v2, "prepare"

    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    invoke-direct {p0, v1, v2, v3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->command(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_0
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->prepareInContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 114
    move-object/from16 v10, p6

    .line 115
    .line 116
    invoke-interface {v10, v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;->onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public prepareMedia(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroyed:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->playing:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v2, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->mediaListener:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;

    .line 18
    .line 19
    iget-object v2, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;->isCaptureAllowed(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->contexts:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    const/4 v1, 0x4

    .line 41
    if-lt v2, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 45
    .line 46
    iget-object v5, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->url:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->document:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-wide/16 v6, 0x1f40

    .line 55
    .line 56
    add-long v11, v1, v6

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    move-wide v1, v6

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const-wide/16 v8, -0x1

    .line 63
    .line 64
    move-object v4, p0

    .line 65
    move-object/from16 v13, p2

    .line 66
    .line 67
    invoke-direct/range {v3 .. v14}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۙۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->downloads:Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {v3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۗۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->main:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {v3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->ۦۘۘ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    const-string v0, "media"

    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    invoke-direct {p0, v3, v0, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->command(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 99
    move-object/from16 v13, p2

    .line 100
    .line 101
    invoke-interface {v13, p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;->onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
