.class public final Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/service/Service;
.implements Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;",
        ">;",
        "Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;",
        "Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;",
        "<init>",
        "()V",
        "sentry_analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/nativead/downloader/n;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/appodeal/ads/nativead/downloader/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Li/tx6;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    const-string v0, "Navigation"

    .line 19
    .line 20
    const-string v1, "Network API"

    .line 21
    .line 22
    const-string v2, "SDK-Public"

    .line 23
    .line 24
    const-string v3, "Mediation Core"

    .line 25
    .line 26
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Li/ro;->ۦۚۚ([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->d:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public static final a()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;
    .locals 5

    .line 234
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 235
    invoke-static {}, Lio/sentry/y4;->ۦۖۡ()Z

    move-result v1

    .line 236
    const-string v2, "8.44.1"

    const-string v3, "0"

    const-string v4, "sentry_analytics"

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final a(Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;Lio/sentry/h;Lio/sentry/n0;)Lio/sentry/h;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iget-object p2, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 238
    const-string v0, "ui.lifecycle"

    invoke-static {p2, v0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 239
    iget-boolean p0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v4, Lcom/appodeal/ads/services/sentry_analytics/d;->a:Ljava/text/DecimalFormat;

    .line 2
    invoke-virtual {v3}, Lio/sentry/q5;->ۦۖۢ()Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "CaughtExceptionHandler"

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/protocol/v;

    .line 4
    iget-object v7, v6, Lio/sentry/protocol/v;->ۦۗۜ:Lio/sentry/protocol/o;

    if-nez v7, :cond_0

    .line 5
    new-instance v7, Lio/sentry/protocol/o;

    .line 6
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v5, v7, Lio/sentry/protocol/o;->ۦۗۨ:Ljava/lang/String;

    .line 8
    const-string v8, "This exception was caught by the Appodeal SDK"

    .line 9
    iput-object v8, v7, Lio/sentry/protocol/o;->ۦۗۥ:Ljava/lang/String;

    .line 10
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    iput-object v8, v7, Lio/sentry/protocol/o;->ۦۗۦ:Ljava/lang/Boolean;

    .line 12
    iput-object v7, v6, Lio/sentry/protocol/v;->ۦۗۜ:Lio/sentry/protocol/o;

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v4, Lio/sentry/protocol/j0;

    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 17
    iput-object v6, v4, Lio/sentry/protocol/j0;->O:Ljava/lang/String;

    .line 18
    iput-object v4, v3, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v7, Lkotlin/Pair;

    const-string v4, "os"

    const-string v6, "Android"

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getOsBuildVersion()Ljava/lang/String;

    move-result-object v4

    .line 22
    new-instance v8, Lkotlin/Pair;

    const-string v6, "os.version"

    invoke-direct {v8, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkVersion()Ljava/lang/String;

    move-result-object v4

    .line 24
    new-instance v9, Lkotlin/Pair;

    const-string v6, "release"

    invoke-direct {v9, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getLastResumedActivityName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p5

    .line 26
    iget-object v6, v6, Lio/sentry/n0;->ۦۖ۠:Lio/sentry/b;

    const/16 v39, 0x0

    if-eqz v4, :cond_4

    .line 27
    sget-object v10, Lcom/appodeal/ads/services/sentry_analytics/c;->c:Lkotlin/enums/EnumEntries;

    .line 28
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 29
    invoke-static {v4, v12}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/c;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_3
    move-object/from16 v11, v39

    :goto_1
    check-cast v11, Lcom/appodeal/ads/services/sentry_analytics/c;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object/from16 v4, v39

    :goto_2
    if-nez v4, :cond_a

    if-eqz v6, :cond_5

    .line 30
    iget-object v4, v6, Lio/sentry/b;->ۦۖۨ:Lio/sentry/protocol/k0;

    goto :goto_3

    :cond_5
    move-object/from16 v4, v39

    :goto_3
    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v4, v39

    :goto_4
    if-eqz v4, :cond_9

    .line 31
    sget-object v6, Lcom/appodeal/ads/services/sentry_analytics/c;->c:Lkotlin/enums/EnumEntries;

    .line 32
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 33
    iget-object v12, v4, Lio/sentry/protocol/k0;->ۦۗۥ:Ljava/util/List;

    const/4 v13, 0x3

    .line 34
    invoke-static {v12, v11, v13}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Ljava/util/List;Lcom/appodeal/ads/services/sentry_analytics/c;I)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_8
    move-object/from16 v10, v39

    .line 35
    :goto_5
    check-cast v10, Lcom/appodeal/ads/services/sentry_analytics/c;

    if-eqz v10, :cond_9

    .line 36
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object/from16 v4, v39

    :cond_a
    :goto_6
    if-nez v4, :cond_e

    .line 37
    sget-object v4, Lcom/appodeal/ads/services/sentry_analytics/c;->c:Lkotlin/enums/EnumEntries;

    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 39
    invoke-static {v3, v10}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Lio/sentry/q5;Lcom/appodeal/ads/services/sentry_analytics/c;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_c
    move-object/from16 v6, v39

    :goto_7
    check-cast v6, Lcom/appodeal/ads/services/sentry_analytics/c;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object/from16 v4, v39

    :goto_8
    if-nez v4, :cond_e

    .line 40
    const-string v4, "UserApp"

    .line 41
    :cond_e
    new-instance v10, Lkotlin/Pair;

    const-string v6, "network"

    invoke-direct {v10, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getTargetSdkVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 43
    new-instance v11, Lkotlin/Pair;

    const-string v6, "target_sdk"

    invoke-direct {v11, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getIfa()Ljava/lang/String;

    move-result-object v4

    .line 45
    new-instance v12, Lkotlin/Pair;

    const-string v6, "idfa"

    invoke-direct {v12, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkName()Ljava/lang/String;

    move-result-object v4

    .line 47
    new-instance v13, Lkotlin/Pair;

    const-string v14, "framework"

    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v4

    move-object v15, v14

    .line 49
    new-instance v14, Lkotlin/Pair;

    move-object/from16 p5, v6

    const-string v6, "framework_version"

    invoke-direct {v14, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPluginVersion()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v15

    .line 51
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v40, v6

    const-string v6, "plugin_version"

    invoke-direct {v15, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v7

    .line 53
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v41, v6

    const-string v6, "package"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v7

    .line 55
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v42, v6

    const-string v6, "package_version"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionCode(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v7

    .line 57
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v43, v6

    const-string v6, "package_code"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getBrandName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v7

    .line 59
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v21, v8

    const-string v8, "brand"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getDeviceLanguage()Ljava/lang/String;

    move-result-object v4

    .line 61
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v22, v7

    const-string v7, "language"

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getBrandName()Ljava/lang/String;

    move-result-object v4

    .line 63
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v23, v8

    const-string v8, "manufacturer"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 64
    invoke-interface {v2, v4}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getModelName(Z)Ljava/lang/String;

    move-result-object v8

    .line 65
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v25, v7

    const-string v7, "model"

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->isDeviceRooted()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    .line 67
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v26, v4

    const-string v4, "rooted"

    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 68
    invoke-interface {v2, v0, v4}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getDeviceName(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    .line 69
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v27, v8

    const-string v8, "device_name"

    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->isDeviceEmulator()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    .line 71
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v28, v4

    const-string v4, "simulator"

    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-interface {v2}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getTimeZone()Ljava/lang/String;

    move-result-object v4

    .line 73
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v29, v8

    const-string v8, "timezone"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getCountry()Ljava/lang/String;

    move-result-object v4

    .line 75
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v30, v7

    const-string v7, "country"

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v8

    const/4 v4, 0x0

    .line 76
    invoke-interface {v2, v0, v4}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getAppRamSize(Landroid/content/Context;Z)J

    move-result-wide v7

    .line 77
    sget-object v4, Lcom/appodeal/ads/services/sentry_analytics/d;->a:Ljava/text/DecimalFormat;

    long-to-double v7, v7

    move-wide/from16 v32, v7

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v36

    div-double v7, v32, v36

    invoke-virtual {v4, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v8, Lkotlin/Pair;

    const-string v9, "ram_size_gb"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 79
    invoke-interface {v2, v0, v7}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getTotalFreeRam(Landroid/content/Context;Z)J

    move-result-wide v9

    long-to-double v9, v9

    move-object/from16 v24, v8

    move-wide/from16 v32, v9

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 80
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v37

    div-double v7, v32, v37

    invoke-virtual {v4, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v8, Lkotlin/Pair;

    const-string v9, "ram_free_gb"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 82
    invoke-interface {v2, v7}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getStorageSize(Z)J

    move-result-wide v9

    long-to-double v9, v9

    move-object/from16 v36, v8

    move-wide/from16 v32, v9

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 83
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v44

    div-double v7, v32, v44

    invoke-virtual {v4, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v8, Lkotlin/Pair;

    const-string v9, "storage_size_gb"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 85
    invoke-interface {v2, v7}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getStorageFree(Z)J

    move-result-wide v9

    long-to-double v9, v9

    move-object/from16 v32, v8

    move-wide/from16 v44, v9

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 86
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    div-double v9, v44, v7

    invoke-virtual {v4, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v7, Lkotlin/Pair;

    const-string v8, "storage_free_gb"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-interface {v2, v0}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getLowRamMemoryStatus(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    .line 89
    new-instance v8, Lkotlin/Pair;

    const-string v9, "low_memory"

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->isAppodealInitialized()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    .line 91
    new-instance v9, Lkotlin/Pair;

    const-string v10, "appodeal_was_initialized"

    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->isAppodealInitializing()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    .line 93
    new-instance v10, Lkotlin/Pair;

    const-string v2, "appodeal_was_initializing"

    invoke-direct {v10, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    sget-object v2, Lcom/appodeal/ads/services/sentry_analytics/c;->c:Lkotlin/enums/EnumEntries;

    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v2

    move-object v2, v4

    check-cast v2, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 96
    invoke-static {v3, v2}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Lio/sentry/q5;Lcom/appodeal/ads/services/sentry_analytics/c;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v2, v33

    goto :goto_9

    :cond_10
    move-object/from16 v4, v39

    :goto_a
    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    .line 97
    :goto_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    .line 98
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v38, v7

    const-string v7, "crash_contains_appodeal"

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSegmentId()J

    move-result-wide v44

    invoke-static/range {v44 .. v45}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 100
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v44, v2

    const-string v2, "segment_id"

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getLastResumedActivityName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v45, v7

    .line 102
    new-instance v7, Lkotlin/Pair;

    move-object/from16 v46, v6

    const-string v6, "last_activity"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v3}, Lio/sentry/q5;->ۦۖۢ()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v47

    if-eqz v47, :cond_12

    goto :goto_e

    .line 105
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v47

    if-eqz v47, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v48, v4

    move-object/from16 v4, v47

    check-cast v4, Lio/sentry/protocol/v;

    .line 106
    iget-object v4, v4, Lio/sentry/protocol/v;->ۦۗۜ:Lio/sentry/protocol/o;

    if-eqz v4, :cond_13

    .line 107
    iget-object v4, v4, Lio/sentry/protocol/o;->ۦۗۨ:Ljava/lang/String;

    goto :goto_d

    :cond_13
    move-object/from16 v4, v39

    .line 108
    :goto_d
    invoke-static {v4, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_f

    :cond_14
    move-object/from16 v4, v48

    goto :goto_c

    :cond_15
    :goto_e
    const/4 v4, 0x0

    .line 109
    :goto_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    .line 110
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v37, v7

    const-string v7, "was_caught"

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v28

    move-object/from16 v28, v24

    move-object/from16 v24, v4

    move-object/from16 v33, v9

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v30, v32

    move-object/from16 v9, v34

    move-object/from16 v31, v38

    move-object/from16 v38, v5

    move-object/from16 v32, v8

    move-object/from16 v34, v10

    move-object/from16 v8, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v29

    move-object/from16 v10, v35

    move-object/from16 v29, v36

    move-object/from16 v35, v44

    move-object/from16 v36, v45

    .line 111
    filled-new-array/range {v7 .. v38}, [Lkotlin/Pair;

    move-result-object v5

    .line 112
    invoke-static {v5}, Li/c94;->ۦۙ۫([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v5}, Lio/sentry/b5;->ۦۖ۬(Ljava/util/Map;)V

    .line 113
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkVersion()Ljava/lang/String;

    move-result-object v5

    .line 114
    new-instance v7, Lkotlin/Pair;

    const-string v8, "sdk"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getLastResumedActivityName()Ljava/lang/String;

    move-result-object v5

    .line 116
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkKey()Ljava/lang/String;

    move-result-object v5

    .line 118
    new-instance v9, Lkotlin/Pair;

    const-string v6, "app_key"

    invoke-direct {v9, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getIfa()Ljava/lang/String;

    move-result-object v5

    .line 120
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v6, p5

    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->wasAdIdGenerated()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 122
    new-instance v11, Lkotlin/Pair;

    const-string v6, "adidg"

    invoke-direct {v11, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-interface/range {p3 .. p3}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getTimeStamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 124
    new-instance v12, Lkotlin/Pair;

    const-string v6, "timestamp"

    invoke-direct {v12, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkName()Ljava/lang/String;

    move-result-object v5

    .line 126
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v4

    .line 128
    new-instance v14, Lkotlin/Pair;

    move-object/from16 v5, v40

    invoke-direct {v14, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPluginVersion()Ljava/lang/String;

    move-result-object v4

    .line 130
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v5, v41

    invoke-direct {v15, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSegmentId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 132
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/SessionData;->getSessionUuid()Ljava/lang/String;

    move-result-object v2

    .line 134
    new-instance v4, Lkotlin/Pair;

    const-string v6, "session_uuid"

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/SessionData;->getUptime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 136
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v17, v4

    const-string v4, "session_uptime"

    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/SessionData;->getUptimeMono()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 138
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v16, v5

    const-string v5, "session_uptime_m"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getCachedToken()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/appodeal/ads/ext/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    .line 140
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v19, v4

    const-string v4, "token"

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getExtraData()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/appodeal/ads/ext/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    .line 142
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v20, v5

    const-string v5, "ext"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 144
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v21, v4

    move-object/from16 v4, v42

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 146
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v22, v5

    move-object/from16 v5, v43

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-interface {v1, v0}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionCode(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 148
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v2, v46

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v23, v4

    move-object/from16 v18, v6

    .line 149
    filled-new-array/range {v7 .. v24}, [Lkotlin/Pair;

    move-result-object v0

    .line 150
    invoke-static {v0}, Li/c94;->ۦۙ۫([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 151
    iget-object v1, v3, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    if-nez v1, :cond_16

    .line 152
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v3, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 153
    :cond_16
    iget-object v1, v3, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    const-string v2, "appodeal"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget-object v0, v3, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    if-nez v0, :cond_17

    .line 155
    new-instance v0, Lio/sentry/protocol/f;

    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object v0, v3, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    .line 158
    :cond_17
    iget-object v0, v3, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    if-eqz v0, :cond_18

    .line 159
    iget-object v1, v0, Lio/sentry/protocol/f;->ۦۗۥ:Ljava/util/List;

    move-object/from16 v39, v1

    :cond_18
    if-nez v39, :cond_19

    if-eqz v0, :cond_19

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lio/sentry/protocol/f;->ۦۖۨ(Ljava/util/List;)V

    .line 161
    :cond_19
    iget-object v0, v3, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    if-eqz v0, :cond_1a

    .line 162
    iget-object v0, v0, Lio/sentry/protocol/f;->ۦۗۥ:Ljava/util/List;

    if-eqz v0, :cond_1a

    .line 163
    new-instance v1, Lio/sentry/protocol/DebugImage;

    invoke-direct {v1}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 164
    const-string v2, "proguard"

    invoke-virtual {v1, v2}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 165
    const-string v2, "9024c795-b706-4958-abcb-b37c9e6d17da"

    invoke-virtual {v1, v2}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    return-object v3
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;ZLcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {p9, p0}, Lio/sentry/c7;->setDsn(Ljava/lang/String;)V

    .line 218
    invoke-virtual {p9, p1}, Lio/sentry/c7;->setEnvironment(Ljava/lang/String;)V

    .line 219
    invoke-virtual {p2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->isAttachViewHierarchy()Z

    move-result p0

    invoke-virtual {p9, p0}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 220
    invoke-interface {p3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p9, p0}, Lio/sentry/c7;->setRelease(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 221
    invoke-virtual {p9, p0}, Lio/sentry/c7;->setDebug(Z)V

    const/4 p0, 0x1

    .line 222
    invoke-virtual {p9, p0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 223
    invoke-virtual {p9, p0}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 224
    invoke-virtual {p9, p4}, Lio/sentry/c7;->setAttachThreads(Z)V

    .line 225
    invoke-virtual {p9, p0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 226
    invoke-virtual {p9, p0}, Lio/sentry/c7;->setAttachStacktrace(Z)V

    .line 227
    invoke-virtual {p9, p0}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 228
    invoke-virtual {p9, p0}, Lio/sentry/c7;->setEnableUserInteractionTracing(Z)V

    .line 229
    iget-boolean p0, p5, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->b:Z

    .line 230
    invoke-virtual {p9, p0}, Lio/sentry/android/core/SentryAndroidOptions;->enableAllAutoBreadcrumbs(Z)V

    .line 231
    invoke-virtual {p2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getMaxBreadcrumbs()I

    move-result p0

    invoke-virtual {p9, p0}, Lio/sentry/c7;->setMaxBreadcrumbs(I)V

    .line 232
    new-instance p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    const/4 p1, 0x6

    invoke-direct {p0, p5, p1}, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p9, p0}, Lio/sentry/c7;->setBeforeBreadcrumb(Lio/sentry/n6;)V

    .line 233
    new-instance p0, Lcom/appodeal/ads/adapters/admobnative/banner/d;

    invoke-direct {p0, p6, p3, p7, p8}, Lcom/appodeal/ads/adapters/admobnative/banner/d;-><init>(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;)V

    invoke-virtual {p9, p0}, Lio/sentry/c7;->setBeforeSend(Lio/sentry/p6;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;)Ljava/lang/Object;
    .locals 13

    .line 167
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getSentryDsn()Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 169
    sget-object p0, Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoDsnProvided;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoDsnProvided;

    invoke-static {p0}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 170
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getSentryEnvironment()Ljava/lang/String;

    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 172
    sget-object p0, Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoEnvironmentProvided;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoEnvironmentProvided;

    invoke-static {p0}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 173
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->isSentryTrackingEnabled()Z

    move-result v0

    sget-object v10, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    if-nez v0, :cond_2

    .line 174
    invoke-static {v10}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 175
    :cond_2
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getUserPersonalData()Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    move-result-object v8

    .line 176
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getDeviceData()Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    move-result-object v9

    .line 177
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getApplicationData()Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    move-result-object v4

    .line 178
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getSentryCollectThreads()Z

    move-result v5

    .line 179
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 180
    sget-object v0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Lcom/appodeal/ads/services/sentry_analytics/a;

    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getBreadcrumbs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object v0, Lcom/appodeal/ads/services/sentry_analytics/b;->e:Lkotlin/enums/EnumEntries;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    .line 184
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/appodeal/ads/services/sentry_analytics/b;

    .line 185
    iget-object v12, v6, Lcom/appodeal/ads/services/sentry_analytics/b;->a:Ljava/lang/String;

    .line 186
    invoke-static {v12, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v12, Lcom/appodeal/ads/services/sentry_analytics/b;->c:Lcom/appodeal/ads/services/sentry_analytics/b;

    if-eq v6, v12, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v11

    .line 187
    :goto_1
    iput-boolean v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->b:Z

    .line 188
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->isInternalEventTrackingEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->c:Z

    .line 189
    new-instance v0, Lcom/appodeal/ads/services/sentry_analytics/e;

    move-object v6, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/appodeal/ads/services/sentry_analytics/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;ZLcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;)V

    .line 190
    new-instance p0, Lio/sentry/android/core/l;

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    const-string p1, "Failed to initialize Sentry\'s SDK"

    const-string v1, "Fatal error during SentryAndroid.init(...)"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lio/sentry/android/core/f1;->ۦۖۨ:Lio/sentry/util/a;

    invoke-virtual {v3}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    :try_start_1
    new-instance v4, Lio/sentry/t3;

    .line 194
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance v5, Lio/sentry/android/core/d;

    invoke-direct {v5, p0, v7, v0}, Lio/sentry/android/core/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    invoke-static {v4, v5}, Lio/sentry/y4;->ۦۖ۬(Lio/sentry/t3;Lio/sentry/android/core/d;)V

    .line 197
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    move-result-object v0

    .line 198
    invoke-static {}, Lio/sentry/android/core/j0;->ۦۖۧ()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 199
    invoke-interface {v0}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    move-result-object v4

    invoke-virtual {v4}, Lio/sentry/c7;->isEnableAutoSessionTracking()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 200
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 201
    new-instance v5, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    const/16 v6, 0x17

    invoke-direct {v5, v4, v6}, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;-><init>(Ljava/lang/Object;I)V

    .line 202
    invoke-interface {v0, v5}, Lio/sentry/h1;->ۦۖۛ(Lio/sentry/o4;)V

    .line 203
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_6

    .line 204
    invoke-interface {v0}, Lio/sentry/h1;->ۦۖۧ()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_3

    .line 205
    :cond_6
    :goto_2
    invoke-interface {v0}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/c7;->getReplayController()Lio/sentry/f4;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/f4;->ۦۖۚ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    :cond_7
    :try_start_2
    invoke-virtual {v3}, Lio/sentry/v;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    invoke-static {v10}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    .line 208
    :goto_3
    :try_start_3
    invoke-virtual {v3}, Lio/sentry/v;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v4
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    :goto_5
    sget-object v3, Lio/sentry/z5;->FATAL:Lio/sentry/z5;

    invoke-virtual {p0, v3, v1, v0}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    invoke-static {p1, v0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    .line 211
    :goto_6
    sget-object v3, Lio/sentry/z5;->FATAL:Lio/sentry/z5;

    invoke-virtual {p0, v3, v1, v0}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    invoke-static {p1, v0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    .line 213
    :goto_7
    sget-object v3, Lio/sentry/z5;->FATAL:Lio/sentry/z5;

    invoke-virtual {p0, v3, v1, v0}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    invoke-static {p1, v0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    .line 215
    :goto_8
    sget-object v3, Lio/sentry/z5;->FATAL:Lio/sentry/z5;

    invoke-virtual {p0, v3, v1, v0}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    invoke-static {p1, v0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final addBreadcrumb(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lio/sentry/h;

    .line 16
    .line 17
    invoke-direct {p0}, Lio/sentry/h;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "SDK"

    .line 21
    .line 22
    iput-object v0, p0, Lio/sentry/h;->ۦۗۛ:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 27
    .line 28
    iput-object p1, p0, Lio/sentry/h;->ۦۗ۟:Lio/sentry/z5;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p2, v0}, Lio/sentry/h;->ۦۖ۬(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, p0}, Lio/sentry/h1;->ۦۖۦ(Lio/sentry/h;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final getInfo()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic initialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isBreadcrumbsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final preInitialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/appodeal/ads/modules/common/internal/service/Service$DefaultImpls;->preInitialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/Service;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final reportThrowable(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->c:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lio/sentry/n0;

    .line 16
    .line 17
    invoke-direct {v0}, Lio/sentry/n0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Lio/sentry/h1;->ۦۗ۬(Ljava/lang/Throwable;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
