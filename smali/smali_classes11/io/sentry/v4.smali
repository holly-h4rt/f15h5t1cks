.class public final Lio/sentry/v4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/u4;


# instance fields
.field public final ۦۖ۫:Lio/sentry/android/core/p;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/v4;->ۦۖ۫:Lio/sentry/android/core/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ۦۖۨ(Lio/sentry/h1;Lio/sentry/c7;)Lcom/appodeal/ads/adapters/admobnative/banner/d;
    .locals 8

    .line 1
    const-string v0, "Scopes are required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SentryOptions is required"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/v4;->ۦۖ۫:Lio/sentry/android/core/p;

    .line 12
    .line 13
    iget-object p0, p0, Lio/sentry/android/core/p;->ۦۗۥ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lio/sentry/u4;->ۦۖ۫(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Lio/sentry/h0;

    .line 33
    .line 34
    invoke-virtual {p2}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p2}, Lio/sentry/c7;->getFlushTimeoutMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {p2}, Lio/sentry/c7;->getMaxQueueSize()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move-object v2, p1

    .line 51
    invoke-direct/range {v1 .. v7}, Lio/sentry/h0;-><init>(Lio/sentry/h1;Lio/sentry/n1;Lio/sentry/ILogger;JI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/appodeal/ads/adapters/admobnative/banner/d;

    .line 64
    .line 65
    invoke-direct {v0, p1, p0, v1, p2}, Lcom/appodeal/ads/adapters/admobnative/banner/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    new-array p2, p2, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v0, "No cache dir path is defined in options."

    .line 79
    .line 80
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method
