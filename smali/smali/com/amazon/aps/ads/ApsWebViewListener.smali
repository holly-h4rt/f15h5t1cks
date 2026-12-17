.class public Lcom/amazon/aps/ads/ApsWebViewListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final EVENT_KEY:Ljava/lang/String; = "wvl"

.field private static final SWIPE_THRESHOLD:I

.field private static final SWIPE_VELOCITY_THRESHOLD:I = 0x64

.field private static final TAG:Ljava/lang/String; = "WebViewListeners"


# instance fields
.field private clickEventPayload:Lorg/json/JSONObject;

.field private final counters:Lcom/amazon/aps/ads/SessionEventCounters;

.field private eventPayloads:Lorg/json/JSONArray;

.field private gestureDetector:Landroid/view/GestureDetector;

.field private placement:Lorg/json/JSONObject;

.field private final sessionId:Ljava/lang/String;

.field private webView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/amazon/aps/ads/ApsWebViewListener;->SWIPE_THRESHOLD:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/amazon/aps/ads/SessionEventCounters;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/amazon/aps/ads/SessionEventCounters;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->sessionId:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->eventPayloads:Lorg/json/JSONArray;

    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->webView:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    return-void
.end method

.method private actionName(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_2

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const-string p0, "ACTION_"

    .line 13
    .line 14
    invoke-static {p1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "ACTION_CANCEL"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "ACTION_MOVE"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "ACTION_UP"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "ACTION_DOWN"

    .line 29
    .line 30
    return-object p0
.end method

.method private emit(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->getInstance()Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wvl"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->payloadContains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "typeIndex"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string p3, "globalIndex"

    .line 25
    .line 26
    iget-object v1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/amazon/aps/ads/SessionEventCounters;->currentGlobalIndex()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string p3, "sequence"

    .line 36
    .line 37
    invoke-virtual {p4, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    new-instance p3, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-string v2, "eventId"

    .line 50
    .line 51
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v2, "eventType"

    .line 63
    .line 64
    invoke-virtual {p3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string p1, "category"

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string p1, "timestampMs"

    .line 73
    .line 74
    invoke-virtual {p3, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string p1, "sessionId"

    .line 78
    .line 79
    iget-object p2, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->sessionId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p1, "payload"

    .line 85
    .line 86
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->eventPayloads:Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-virtual {p0, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p0

    .line 96
    sget-object p1, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 97
    .line 98
    sget-object p2, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 99
    .line 100
    const-string p3, "Failed to emit event"

    .line 101
    .line 102
    invoke-static {p1, p2, p3, p0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private getPointerType(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const-string p0, "UNKNOWN"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "ERASER"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "MOUSE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "STYLUS"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "FINGER"

    .line 26
    .line 27
    return-object p0
.end method

.method private static layoutParamSize(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "MATCH_PARENT"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "WRAP_CONTENT"

    .line 20
    .line 21
    return-object p0
.end method

.method private pointPayload(Landroid/view/MotionEvent;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v1, "eventX"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-static {v2}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "eventY"

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    invoke-static {v2}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "downTimeMs"

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "eventTimeMs"

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string p1, "motionEvent"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    sget-object v0, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 65
    .line 66
    sget-object v1, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 67
    .line 68
    const-string v2, "Failed to create gesture payload"

    .line 69
    .line 70
    invoke-static {v0, v1, v2, p1}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private swipePayload(Ljava/lang/String;ZLandroid/view/MotionEvent;Landroid/view/MotionEvent;FFFF)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    float-to-int v5, v5

    .line 36
    invoke-static {v5}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "x"

    .line 41
    .line 42
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    float-to-int v5, v5

    .line 50
    invoke-static {v5}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v7, "y"

    .line 55
    .line 56
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    const-string v5, "eventTimeMs"

    .line 64
    .line 65
    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    float-to-int v8, v8

    .line 73
    invoke-static {v8}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    float-to-int v6, v6

    .line 85
    invoke-static {v6}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v5, "dx"

    .line 100
    .line 101
    float-to-double v6, p5

    .line 102
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v5, "dy"

    .line 106
    .line 107
    move/from16 v6, p6

    .line 108
    .line 109
    float-to-double v6, v6

    .line 110
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v5, "vx"

    .line 114
    .line 115
    move/from16 v6, p7

    .line 116
    .line 117
    float-to-double v6, v6

    .line 118
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string v5, "vy"

    .line 122
    .line 123
    move/from16 v6, p8

    .line 124
    .line 125
    float-to-double v6, v6

    .line 126
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string v5, "swipeThresholdPx"

    .line 130
    .line 131
    sget v6, Lcom/amazon/aps/ads/ApsWebViewListener;->SWIPE_THRESHOLD:I

    .line 132
    .line 133
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v5, "swipeVelocityThresholdPx"

    .line 137
    .line 138
    const/16 v6, 0x64

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v5, "direction"

    .line 144
    .line 145
    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_0

    .line 149
    .line 150
    const-string p1, "HORIZONTAL"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const-string p1, "VERTICAL"

    .line 154
    .line 155
    :goto_0
    const-string p2, "axis"

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string p1, "start"

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string p1, "end"

    .line 166
    .line 167
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string p1, "delta"

    .line 171
    .line 172
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string p1, "velocity"

    .line 176
    .line 177
    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string p1, "thresholds"

    .line 181
    .line 182
    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide p3

    .line 193
    sub-long/2addr p1, p3

    .line 194
    const-string p3, "durationMs"

    .line 195
    .line 196
    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    return-object p0
.end method

.method private touchPayload(Landroid/view/MotionEvent;I)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "action"

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/amazon/aps/ads/ApsWebViewListener;->actionName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "actionCode"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string p2, "x"

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-static {v1}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p2, "y"

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-static {v1}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string p2, "pointerCount"

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string p2, "pointerType"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p0, v1}, Lcom/amazon/aps/ads/ApsWebViewListener;->getPointerType(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string p0, "size"

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    float-to-double v1, p2

    .line 78
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string p0, "pressure"

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v1, p2

    .line 88
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string p0, "downTimeMs"

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string p0, "eventTimeMs"

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string p0, "forwardedToGestureDetector"

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    sget-object p1, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 118
    .line 119
    sget-object p2, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 120
    .line 121
    const-string v1, "Failed to create touch payload"

    .line 122
    .line 123
    invoke-static {p1, p2, v1, p0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method private static visibilityName(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string v0, "UNKNOWN_"

    .line 11
    .line 12
    invoke-static {p0, v0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "GONE"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "INVISIBLE"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string p0, "VISIBLE"

    .line 24
    .line 25
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۠()I
    .locals 1

    .line 1
    sget v0, Lcom/amazon/aps/ads/ApsWebViewListener;->SWIPE_THRESHOLD:I

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic ۦۖۢ(Lcom/amazon/aps/ads/ApsWebViewListener;Ljava/lang/String;ZLandroid/view/MotionEvent;Landroid/view/MotionEvent;FFFF)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/amazon/aps/ads/ApsWebViewListener;->swipePayload(Ljava/lang/String;ZLandroid/view/MotionEvent;Landroid/view/MotionEvent;FFFF)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۨ(Lcom/amazon/aps/ads/ApsWebViewListener;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amazon/aps/ads/ApsWebViewListener;->emit(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lcom/amazon/aps/ads/ApsWebViewListener;)Lcom/amazon/aps/ads/SessionEventCounters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lcom/amazon/aps/ads/ApsWebViewListener;Landroid/view/MotionEvent;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amazon/aps/ads/ApsWebViewListener;->pointPayload(Landroid/view/MotionEvent;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public appendClickThru(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->getInstance()Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wvl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->containsEvent(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->clickEventPayload:Lorg/json/JSONObject;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/amazon/aps/ads/ApsWebViewListener;->collectClickEvent()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "url"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string p1, "navigationStatus"

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string p2, "SUCCESS"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p2, "FAILURE"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->clickEventPayload:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string p1, "clickThru"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    sget-object p1, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 57
    .line 58
    sget-object p2, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 59
    .line 60
    const-string v0, "Failed to collect click Event metadata"

    .line 61
    .line 62
    invoke-static {p1, p2, v0, p0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public attachListeners(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->getInstance()Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wvl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->containsEvent(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->webView:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    new-instance v0, Landroid/view/GestureDetector;

    .line 27
    .line 28
    new-instance v1, Lcom/amazon/aps/ads/ApsWebViewListener$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/amazon/aps/ads/ApsWebViewListener$1;-><init>(Lcom/amazon/aps/ads/ApsWebViewListener;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->webView:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/webkit/WebView;

    .line 45
    .line 46
    new-instance v0, Lcom/amazon/aps/ads/ApsWebViewListener$2;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/amazon/aps/ads/ApsWebViewListener$2;-><init>(Lcom/amazon/aps/ads/ApsWebViewListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public collectClickEvent()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->getInstance()Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wvl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->containsEvent(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/amazon/aps/ads/SessionEventCounters;->incClick()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->clickEventPayload:Lorg/json/JSONObject;

    .line 26
    .line 27
    new-instance v1, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->clickEventPayload:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string v3, "clickThru"

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    sget-object v2, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 42
    .line 43
    sget-object v3, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 44
    .line 45
    const-string v4, "Failed to collect click Event"

    .line 46
    .line 47
    invoke-static {v2, v3, v4, v1}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string v1, "CLICK"

    .line 51
    .line 52
    iget-object v2, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->clickEventPayload:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string v3, "view.click"

    .line 55
    .line 56
    invoke-direct {p0, v3, v1, v0, v2}, Lcom/amazon/aps/ads/ApsWebViewListener;->emit(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public collectTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->getInstance()Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wvl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->containsEvent(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    const-string v1, "touch.action_cancel"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/amazon/aps/ads/SessionEventCounters;->incTouchCancel()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string v1, "touch.action_up"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/amazon/aps/ads/SessionEventCounters;->incTouchUp()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-string v1, "touch.action_down"

    .line 51
    .line 52
    iget-object v2, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/amazon/aps/ads/SessionEventCounters;->incTouchDown()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_1
    const-string v3, "TOUCH"

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/amazon/aps/ads/ApsWebViewListener;->touchPayload(Landroid/view/MotionEvent;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, v1, v3, v2, p1}, Lcom/amazon/aps/ads/ApsWebViewListener;->emit(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    sget-object p1, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 70
    .line 71
    sget-object v0, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 72
    .line 73
    const-string v1, "Failed to capture Touch Event"

    .line 74
    .line 75
    invoke-static {p1, v0, v1, p0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public detachListeners()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->getInstance()Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wvl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->containsEvent(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->webView:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->webView:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v2, "WebViewListeners"

    .line 45
    .line 46
    const-string v3, "Failed to detach listeners"

    .line 47
    .line 48
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/amazon/aps/ads/ApsWebViewListener;->resetSession()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 55
    .line 56
    return-void
.end method

.method public getPlacement()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionSummary()Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/amazon/aps/ads/SessionEventCounters;->sessionStartMs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object v5, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/amazon/aps/ads/SessionEventCounters;->currentGlobalIndex()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    :try_start_0
    const-string v6, "sessionStartMs"

    .line 23
    .line 24
    invoke-virtual {v0, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v6, "sessionEndMs"

    .line 28
    .line 29
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v6, "durationMs"

    .line 33
    .line 34
    sub-long/2addr v1, v3

    .line 35
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "totalEvents"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v1, "sessionEventCounts"

    .line 44
    .line 45
    iget-object v2, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/amazon/aps/ads/SessionEventCounters;->snapshot()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v1, "events"

    .line 55
    .line 56
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->eventPayloads:Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    sget-object v1, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 64
    .line 65
    sget-object v2, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 66
    .line 67
    const-string v3, "Failed to build session summary"

    .line 68
    .line 69
    invoke-static {v1, v2, v3, p0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public recordWebViewPlacement(Landroid/webkit/WebView;)V
    .locals 10

    .line 1
    const-string v0, "y"

    .line 2
    .line 3
    const-string v1, "x"

    .line 4
    .line 5
    const-string v2, "height"

    .line 6
    .line 7
    const-string v3, "width"

    .line 8
    .line 9
    invoke-static {}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->getInstance()Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "wvl"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lcom/amazon/aps/ads/metrics/ApsEventMetricConfig;->containsEvent(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget-object v4, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "left"

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v6}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v5, "top"

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v5, "right"

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v5, "bottom"

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v6}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 101
    .line 102
    const-string v6, "bounds"

    .line 103
    .line 104
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v5}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v5}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 135
    .line 136
    const-string v6, "size"

    .line 137
    .line 138
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    new-array v5, v4, [I

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    aget v8, v5, v7

    .line 154
    .line 155
    invoke-static {v8}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x1

    .line 163
    aget v5, v5, v8

    .line 164
    .line 165
    invoke-static {v5}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 173
    .line 174
    const-string v9, "locationOnScreen"

    .line 175
    .line 176
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    new-array v4, v4, [I

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 187
    .line 188
    .line 189
    aget v6, v4, v7

    .line 190
    .line 191
    invoke-static {v6}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    aget v1, v4, v8

    .line 199
    .line 200
    invoke-static {v1}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 208
    .line 209
    const-string v1, "locationInWindow"

    .line 210
    .line 211
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    new-instance v0, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v1, "translationX"

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    float-to-double v4, v4

    .line 226
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    const-string v1, "translationY"

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    float-to-double v4, v4

    .line 236
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string v1, "scaleX"

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    float-to-double v4, v4

    .line 246
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v1, "scaleY"

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    float-to-double v4, v4

    .line 256
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    const-string v1, "rotation"

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    float-to-double v4, v4

    .line 266
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const-string v1, "alpha"

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    float-to-double v4, v4

    .line 276
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 280
    .line 281
    const-string v4, "transform"

    .line 282
    .line 283
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 287
    .line 288
    const-string v1, "visibility"

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v4}, Lcom/amazon/aps/ads/ApsWebViewListener;->visibilityName(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 302
    .line 303
    const-string v1, "shown"

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lorg/json/JSONObject;

    .line 317
    .line 318
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v4, "class"

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 335
    .line 336
    if-eqz v4, :cond_2

    .line 337
    .line 338
    check-cast v0, Landroid/view/ViewGroup;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v4}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-static {v4}, Lcom/amazon/device/ads/DTBAdUtil;->pixelsToDeviceIndependenPixels(I)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    const-string v4, "childCount"

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    :cond_2
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 372
    .line 373
    const-string v4, "parent"

    .line 374
    .line 375
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_3

    .line 383
    .line 384
    new-instance v0, Lorg/json/JSONObject;

    .line 385
    .line 386
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 387
    .line 388
    .line 389
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 390
    .line 391
    invoke-static {v1}, Lcom/amazon/aps/ads/ApsWebViewListener;->layoutParamSize(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 399
    .line 400
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsWebViewListener;->layoutParamSize(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 408
    .line 409
    const-string p1, "layoutParams"

    .line 410
    .line 411
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :catch_0
    move-exception p0

    .line 416
    sget-object p1, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 417
    .line 418
    sget-object v0, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 419
    .line 420
    const-string v1, "Failed to build placement payload"

    .line 421
    .line 422
    invoke-static {p1, v0, v1, p0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 423
    .line 424
    .line 425
    :cond_3
    :goto_0
    return-void
.end method

.method public resetSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->counters:Lcom/amazon/aps/ads/SessionEventCounters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/amazon/aps/ads/SessionEventCounters;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->eventPayloads:Lorg/json/JSONArray;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->placement:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsWebViewListener;->webView:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method
