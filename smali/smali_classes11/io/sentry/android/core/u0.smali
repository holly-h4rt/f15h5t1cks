.class public abstract Lio/sentry/android/core/u0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 6
    .line 7
    const-string v1, " read: "

    .line 8
    .line 9
    invoke-static {p2, v1, p0}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p1, ","

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static ۦۖۡ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J
    .locals 1

    .line 1
    long-to-int p3, p3

    .line 2
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-long p3, p0

    .line 7
    sget-object p0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, " read: "

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1, p0, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-wide p3
.end method

.method public static ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D
    .locals 4

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 16
    .line 17
    cmpl-double v2, v0, v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :cond_0
    sget-object p0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " read: "

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v2, 0x0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, p0, p2, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-wide v0
.end method

.method public static ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 6
    .line 7
    const-string v0, " read: "

    .line 8
    .line 9
    invoke-static {p2, v0, p0}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, p3, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static ۦۖۧ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 6
    .line 7
    const-string v0, " read: "

    .line 8
    .line 9
    invoke-static {p2, v0, p0}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, p3, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static ۦۖۨ(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/h0;)Landroid/os/Bundle;
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x21

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lio/sentry/android/core/j0;->ۦۖۢ:Lio/sentry/android/core/util/b;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/sentry/android/core/util/b;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lio/sentry/android/core/j0;->ۦۖ۠:Lio/sentry/android/core/util/b;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lio/sentry/android/core/util/b;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static ۦۖ۫(Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 11

    .line 1
    const-string v0, ""

    const-string v1, "io.sentry.traces.trace-propagation-targets"

    .line 2
    const-string v2, "The options object is required."

    invoke-static {p2, v2}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object v2

    invoke-static {p0, v2, p1}, Lio/sentry/android/core/u0;->ۦۖۨ(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/h0;)Landroid/os/Bundle;

    move-result-object p0

    .line 4
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p0, :cond_25

    .line 5
    const-string v3, "io.sentry.debug"

    invoke-virtual {p2}, Lio/sentry/c7;->isDebug()Z

    move-result v4

    invoke-static {p0, p1, v3, v4}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setDebug(Z)V

    .line 6
    invoke-virtual {p2}, Lio/sentry/c7;->isDebug()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    const-string v3, "io.sentry.debug.level"

    .line 8
    invoke-virtual {p2}, Lio/sentry/c7;->getDiagnosticLevel()Lio/sentry/z5;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {p0, p1, v3, v4}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/sentry/z5;->valueOf(Ljava/lang/String;)Lio/sentry/z5;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setDiagnosticLevel(Lio/sentry/z5;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    .line 11
    :cond_0
    :goto_0
    const-string v3, "io.sentry.anr.enable"

    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrEnabled()Z

    move-result v4

    invoke-static {p0, p1, v3, v4}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 12
    const-string v3, "io.sentry.tombstone.enable"

    .line 13
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isTombstoneEnabled()Z

    move-result v4

    invoke-static {p0, p1, v3, v4}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 14
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setTombstoneEnabled(Z)V

    .line 15
    const-string v3, "io.sentry.tombstone.attach-raw"

    .line 16
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachRawTombstone()Z

    move-result v4

    invoke-static {p0, p1, v3, v4}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 17
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachRawTombstone(Z)V

    .line 18
    const-string v3, "io.sentry.auto-session-tracking.enable"

    .line 19
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableAutoSessionTracking()Z

    move-result v4

    .line 20
    invoke-static {p0, p1, v3, v4}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 21
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setEnableAutoSessionTracking(Z)V

    .line 22
    invoke-virtual {p2}, Lio/sentry/c7;->getSampleRate()Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    if-nez v3, :cond_1

    .line 23
    const-string v3, "io.sentry.sample-rate"

    invoke-static {p0, p1, v3}, Lio/sentry/android/core/u0;->ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    move-result-wide v6

    cmpl-double v3, v6, v4

    if-eqz v3, :cond_1

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setSampleRate(Ljava/lang/Double;)V

    .line 25
    :cond_1
    const-string v3, "io.sentry.anr.report-debug"

    .line 26
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrReportInDebug()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 27
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 28
    const-string v3, "io.sentry.anr.timeout-interval-millis"

    .line 29
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    move-result-wide v6

    .line 30
    invoke-static {p0, p1, v3, v6, v7}, Lio/sentry/android/core/u0;->ۦۖۡ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    move-result-wide v6

    .line 31
    invoke-virtual {p2, v6, v7}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    .line 32
    const-string v3, "io.sentry.anr.attach-thread-dumps"

    .line 33
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 34
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    .line 35
    const-string v3, "io.sentry.anr.report-historical"

    .line 36
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 37
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setReportHistoricalAnrs(Z)V

    .line 38
    const-string v3, "io.sentry.dsn"

    invoke-virtual {p2}, Lio/sentry/c7;->getDsn()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 39
    const-string v6, "io.sentry.enabled"

    invoke-virtual {p2}, Lio/sentry/c7;->isEnabled()Z

    move-result v7

    invoke-static {p0, p1, v6, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_4

    .line 41
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object v7

    sget-object v8, Lio/sentry/z5;->FATAL:Lio/sentry/z5;

    const-string v9, "DSN is required. Use empty string to disable SDK."

    new-array v10, v2, [Ljava/lang/Object;

    .line 42
    invoke-interface {v7, v8, v9, v10}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object v7

    sget-object v8, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    const-string v9, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android"

    new-array v10, v2, [Ljava/lang/Object;

    .line 44
    invoke-interface {v7, v8, v9, v10}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    :cond_4
    :goto_2
    invoke-virtual {p2, v6}, Lio/sentry/c7;->setEnabled(Z)V

    .line 46
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setDsn(Ljava/lang/String;)V

    .line 47
    const-string v3, "io.sentry.ndk.enable"

    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNdk()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 48
    const-string v3, "io.sentry.ndk.scope-sync.enable"

    .line 49
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableScopeSync()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 50
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 51
    const-string v3, "io.sentry.ndk.sdk-name"

    .line 52
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->getNativeSdkName()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 53
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setNativeSdkName(Ljava/lang/String;)V

    .line 54
    :cond_5
    const-string v3, "io.sentry.release"

    invoke-virtual {p2}, Lio/sentry/c7;->getRelease()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setRelease(Ljava/lang/String;)V

    .line 55
    const-string v3, "io.sentry.dist"

    invoke-virtual {p2}, Lio/sentry/c7;->getDist()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setDist(Ljava/lang/String;)V

    .line 56
    const-string v3, "io.sentry.environment"

    invoke-virtual {p2}, Lio/sentry/c7;->getEnvironment()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setEnvironment(Ljava/lang/String;)V

    .line 57
    const-string v3, "io.sentry.session-tracking.timeout-interval-millis"

    .line 58
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionTrackingIntervalMillis()J

    move-result-wide v6

    .line 59
    invoke-static {p0, p1, v3, v6, v7}, Lio/sentry/android/core/u0;->ۦۖۡ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    move-result-wide v6

    .line 60
    invoke-virtual {p2, v6, v7}, Lio/sentry/c7;->setSessionTrackingIntervalMillis(J)V

    .line 61
    const-string v3, "io.sentry.max-breadcrumbs"

    .line 62
    invoke-virtual {p2}, Lio/sentry/c7;->getMaxBreadcrumbs()I

    move-result v6

    int-to-long v6, v6

    invoke-static {p0, p1, v3, v6, v7}, Lio/sentry/android/core/u0;->ۦۖۡ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    move-result-wide v6

    long-to-int v3, v6

    .line 63
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setMaxBreadcrumbs(I)V

    .line 64
    const-string v3, "io.sentry.breadcrumbs.activity-lifecycle"

    .line 65
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleBreadcrumbs()Z

    move-result v6

    .line 66
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 67
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    .line 68
    const-string v3, "io.sentry.breadcrumbs.app-lifecycle"

    .line 69
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    move-result v6

    .line 70
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 71
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    .line 72
    const-string v3, "io.sentry.breadcrumbs.system-events"

    .line 73
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    move-result v6

    .line 74
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 75
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 76
    const-string v3, "io.sentry.breadcrumbs.app-components"

    .line 77
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppComponentBreadcrumbs()Z

    move-result v6

    .line 78
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 79
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    .line 80
    const-string v3, "io.sentry.breadcrumbs.user-interaction"

    .line 81
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableUserInteractionBreadcrumbs()Z

    move-result v6

    .line 82
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 83
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setEnableUserInteractionBreadcrumbs(Z)V

    .line 84
    const-string v3, "io.sentry.breadcrumbs.network-events"

    .line 85
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    move-result v6

    .line 86
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 87
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    .line 88
    const-string v3, "io.sentry.uncaught-exception-handler.enable"

    .line 89
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableUncaughtExceptionHandler()Z

    move-result v6

    .line 90
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 91
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setEnableUncaughtExceptionHandler(Z)V

    .line 92
    const-string v3, "io.sentry.attach-threads"

    .line 93
    invoke-virtual {p2}, Lio/sentry/c7;->isAttachThreads()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 94
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setAttachThreads(Z)V

    .line 95
    const-string v3, "io.sentry.attach-screenshot"

    .line 96
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 97
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 98
    const-string v3, "io.sentry.attach-view-hierarchy"

    .line 99
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachViewHierarchy()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 100
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 101
    const-string v3, "io.sentry.send-client-reports"

    .line 102
    invoke-virtual {p2}, Lio/sentry/c7;->isSendClientReports()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 103
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setSendClientReports(Z)V

    .line 104
    const-string v3, "io.sentry.auto-init"

    const/4 v6, 0x1

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 105
    sget-object v3, Lio/sentry/v1;->LOW:Lio/sentry/v1;

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setInitPriority(Lio/sentry/v1;)V

    .line 106
    :cond_6
    const-string v3, "io.sentry.force-init"

    invoke-virtual {p2}, Lio/sentry/c7;->isForceInit()Z

    move-result v7

    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setForceInit(Z)V

    .line 107
    const-string v3, "io.sentry.additional-context"

    .line 108
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    move-result v7

    .line 109
    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 110
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectAdditionalContext(Z)V

    .line 111
    const-string v3, "io.sentry.external-storage-context"

    .line 112
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectExternalStorageContext()Z

    move-result v7

    .line 113
    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 114
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectExternalStorageContext(Z)V

    .line 115
    invoke-virtual {p2}, Lio/sentry/c7;->getTracesSampleRate()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_7

    .line 116
    const-string v3, "io.sentry.traces.sample-rate"

    invoke-static {p0, p1, v3}, Lio/sentry/android/core/u0;->ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v3, v7, v4

    if-eqz v3, :cond_7

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 118
    :cond_7
    const-string v3, "io.sentry.traces.trace-sampling"

    .line 119
    invoke-virtual {p2}, Lio/sentry/c7;->isTraceSampling()Z

    move-result v7

    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 120
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setTraceSampling(Z)V

    .line 121
    const-string v3, "io.sentry.traces.activity.enable"

    .line 122
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    move-result v7

    .line 123
    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 124
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoActivityLifecycleTracing(Z)V

    .line 125
    const-string v3, "io.sentry.traces.activity.auto-finish.enable"

    .line 126
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    move-result v7

    .line 127
    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 128
    invoke-virtual {p2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleTracingAutoFinish(Z)V

    .line 129
    invoke-virtual {p2}, Lio/sentry/c7;->getProfilesSampleRate()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_8

    .line 130
    const-string v3, "io.sentry.traces.profiling.sample-rate"

    invoke-static {p0, p1, v3}, Lio/sentry/android/core/u0;->ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v3, v7, v4

    if-eqz v3, :cond_8

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 132
    :cond_8
    invoke-virtual {p2}, Lio/sentry/c7;->getProfileSessionSampleRate()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_9

    .line 133
    const-string v3, "io.sentry.traces.profiling.session-sample-rate"

    .line 134
    invoke-static {p0, p1, v3}, Lio/sentry/android/core/u0;->ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v3, v7, v4

    if-eqz v3, :cond_9

    .line 135
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 136
    :cond_9
    const-string v3, "io.sentry.traces.profiling.lifecycle"

    .line 137
    invoke-virtual {p2}, Lio/sentry/c7;->getProfileLifecycle()Lio/sentry/a4;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 138
    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 139
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/sentry/a4;->valueOf(Ljava/lang/String;)Lio/sentry/a4;

    move-result-object v3

    .line 140
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setProfileLifecycle(Lio/sentry/a4;)V

    .line 141
    :cond_a
    const-string v3, "io.sentry.traces.profiling.start-on-app-start"

    .line 142
    invoke-virtual {p2}, Lio/sentry/c7;->isStartProfilerOnAppStart()Z

    move-result v7

    .line 143
    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 144
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setStartProfilerOnAppStart(Z)V

    .line 145
    const-string v3, "io.sentry.traces.user-interaction.enable"

    .line 146
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableUserInteractionTracing()Z

    move-result v7

    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 147
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setEnableUserInteractionTracing(Z)V

    .line 148
    const-string v3, "io.sentry.traces.time-to-full-display.enable"

    .line 149
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableTimeToFullDisplayTracing()Z

    move-result v7

    invoke-static {p0, p1, v3, v7}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 150
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setEnableTimeToFullDisplayTracing(Z)V

    .line 151
    const-string v3, "io.sentry.traces.idle-timeout"

    const-wide/16 v7, -0x1

    invoke-static {p0, p1, v3, v7, v8}, Lio/sentry/android/core/u0;->ۦۖۡ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-eqz v3, :cond_b

    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/sentry/c7;->setIdleTimeout(Ljava/lang/Long;)V

    .line 153
    :cond_b
    invoke-static {p0, p1, v1}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 154
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v3, :cond_c

    .line 155
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, v1}, Lio/sentry/c7;->setTracePropagationTargets(Ljava/util/List;)V

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    .line 156
    invoke-virtual {p2, v3}, Lio/sentry/c7;->setTracePropagationTargets(Ljava/util/List;)V

    .line 157
    :cond_d
    :goto_3
    const-string v1, "io.sentry.traces.frames-tracking"

    invoke-static {p0, p1, v1, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p2, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableFramesTracking(Z)V

    .line 158
    const-string v1, "io.sentry.proguard-uuid"

    .line 159
    invoke-virtual {p2}, Lio/sentry/c7;->getProguardUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, v1, v3}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-virtual {p2, v1}, Lio/sentry/c7;->setProguardUuid(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p2}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    move-result-object v1

    if-nez v1, :cond_e

    .line 162
    new-instance v1, Lio/sentry/protocol/u;

    invoke-direct {v1, v0, v0}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    :cond_e
    const-string v0, "io.sentry.sdk.name"

    invoke-virtual {v1}, Lio/sentry/protocol/u;->ۦۖ۫()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, v0, v3}, Lio/sentry/android/core/u0;->ۦۖۧ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    const-string v3, "name is required."

    invoke-static {v0, v3}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lio/sentry/protocol/u;->ۦۗۨ:Ljava/lang/String;

    .line 165
    const-string v0, "io.sentry.sdk.version"

    invoke-virtual {v1}, Lio/sentry/protocol/u;->ۦۖۨ()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, v0, v3}, Lio/sentry/android/core/u0;->ۦۖۧ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 166
    const-string v3, "version is required."

    invoke-static {v0, v3}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lio/sentry/protocol/u;->ۦۗۥ:Ljava/lang/String;

    .line 167
    invoke-virtual {p2, v1}, Lio/sentry/c7;->setSdkVersion(Lio/sentry/protocol/u;)V

    .line 168
    const-string v0, "io.sentry.send-default-pii"

    .line 169
    invoke-virtual {p2}, Lio/sentry/c7;->isSendDefaultPii()Z

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 170
    invoke-virtual {p2, v0}, Lio/sentry/c7;->setSendDefaultPii(Z)V

    .line 171
    const-string v0, "io.sentry.gradle-plugin-integrations"

    .line 172
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 174
    invoke-static {}, Lio/sentry/x5;->ۦۖۢ()Lio/sentry/x5;

    move-result-object v3

    invoke-virtual {v3, v1}, Lio/sentry/x5;->ۦۖ۫(Ljava/lang/String;)V

    goto :goto_4

    .line 175
    :cond_f
    const-string v0, "io.sentry.enable-root-check"

    .line 176
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 177
    invoke-virtual {p2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableRootCheck(Z)V

    .line 178
    const-string v0, "io.sentry.send-modules"

    invoke-virtual {p2}, Lio/sentry/c7;->isSendModules()Z

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lio/sentry/c7;->setSendModules(Z)V

    .line 179
    const-string v0, "io.sentry.performance-v2.enable"

    .line 180
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 181
    invoke-virtual {p2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnablePerformanceV2(Z)V

    .line 182
    const-string v0, "io.sentry.standalone-app-start-tracing.enable"

    .line 183
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableStandaloneAppStartTracing()Z

    move-result v1

    .line 184
    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 185
    invoke-virtual {p2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableStandaloneAppStartTracing(Z)V

    .line 186
    const-string v0, "io.sentry.profiling.enable-app-start"

    .line 187
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableAppStartProfiling()Z

    move-result v1

    .line 188
    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 189
    invoke-virtual {p2, v0}, Lio/sentry/c7;->setEnableAppStartProfiling(Z)V

    .line 190
    const-string v0, "io.sentry.enable-scope-persistence"

    .line 191
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableScopePersistence()Z

    move-result v1

    .line 192
    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 193
    invoke-virtual {p2, v0}, Lio/sentry/c7;->setEnableScopePersistence(Z)V

    .line 194
    const-string v0, "io.sentry.traces.enable-auto-id-generation"

    .line 195
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    move-result v1

    .line 196
    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 197
    invoke-virtual {p2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoTraceIdGeneration(Z)V

    .line 198
    const-string v0, "io.sentry.traces.deadline-timeout"

    .line 199
    invoke-virtual {p2}, Lio/sentry/c7;->getDeadlineTimeout()J

    move-result-wide v7

    invoke-static {p0, p1, v0, v7, v8}, Lio/sentry/android/core/u0;->ۦۖۡ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    move-result-wide v0

    .line 200
    invoke-virtual {p2, v0, v1}, Lio/sentry/c7;->setDeadlineTimeout(J)V

    .line 201
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/g7;->ۦۖۥ()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_10

    .line 202
    const-string v0, "io.sentry.session-replay.session-sample-rate"

    .line 203
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v3, v0, v4

    if-eqz v3, :cond_10

    .line 204
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/sentry/g7;->ۦۗ۬(Ljava/lang/Double;)V

    .line 205
    :cond_10
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/g7;->ۦۖۤ()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_11

    .line 206
    const-string v0, "io.sentry.session-replay.on-error-sample-rate"

    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v3, v0, v4

    if-eqz v3, :cond_11

    .line 207
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/sentry/g7;->ۦۗ۫(Ljava/lang/Double;)V

    .line 208
    :cond_11
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    const-string v1, "io.sentry.session-replay.mask-all-text"

    .line 209
    invoke-static {p0, p1, v1, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/sentry/g7;->ۦۖ۬(Z)V

    .line 210
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    const-string v1, "io.sentry.session-replay.mask-all-images"

    .line 211
    invoke-static {p0, p1, v1, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/sentry/g7;->ۦۖۨ(Z)V

    .line 212
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    const-string v1, "io.sentry.session-replay.debug"

    invoke-static {p0, p1, v1, v2}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/sentry/g7;->ۦۖۙ(Z)V

    .line 213
    const-string v0, "io.sentry.session-replay.screenshot-strategy"

    const/4 v1, 0x0

    .line 214
    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 215
    const-string v3, "canvas"

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 216
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    sget-object v3, Lio/sentry/t4;->CANVAS:Lio/sentry/t4;

    .line 217
    iput-object v3, v0, Lio/sentry/g7;->ۦۖۙ:Lio/sentry/t4;

    goto :goto_5

    .line 218
    :cond_12
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    sget-object v3, Lio/sentry/t4;->PIXEL_COPY:Lio/sentry/t4;

    .line 219
    iput-object v3, v0, Lio/sentry/g7;->ۦۖۙ:Lio/sentry/t4;

    .line 220
    :cond_13
    :goto_5
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    const-string v3, "io.sentry.session-replay.capture-surface-views"

    .line 221
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v6

    invoke-virtual {v6}, Lio/sentry/g7;->ۦۖۚ()Z

    move-result v6

    .line 222
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 223
    invoke-virtual {v0, v3}, Lio/sentry/g7;->ۦۖۘ(Z)V

    .line 224
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/g7;->ۦۖ۠()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 225
    const-string v0, "io.sentry.session-replay.network-detail-allow-urls"

    .line 226
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 227
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    .line 228
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 230
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 231
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    .line 232
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 233
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 234
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/sentry/g7;->ۦۖۜ(Ljava/util/ArrayList;)V

    .line 235
    :cond_16
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/g7;->ۦۖۡ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 236
    const-string v0, "io.sentry.session-replay.network-detail-deny-urls"

    .line 237
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 238
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    .line 239
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 241
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    .line 243
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 244
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    .line 245
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/sentry/g7;->ۥۡ۬ۗ(Ljava/util/ArrayList;)V

    .line 246
    :cond_19
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    const-string v3, "io.sentry.session-replay.network-capture-bodies"

    .line 247
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v6

    invoke-virtual {v6}, Lio/sentry/g7;->ۦۖۛ()Z

    move-result v6

    .line 248
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 249
    invoke-virtual {v0, v3}, Lio/sentry/g7;->ۦۖ۟(Z)V

    .line 250
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/g7;->ۦۖۦ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 251
    sget-object v3, Lio/sentry/g7;->ۦۗ۬:Ljava/util/List;

    .line 252
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_1c

    .line 253
    const-string v0, "io.sentry.session-replay.network-request-headers"

    .line 254
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 255
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 257
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 258
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    .line 259
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 260
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 261
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/sentry/g7;->ۦۖۖ(Ljava/util/ArrayList;)V

    .line 262
    :cond_1c
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/g7;->ۦۖۧ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 263
    sget-object v3, Lio/sentry/g7;->ۦۗ۬:Ljava/util/List;

    .line 264
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_1f

    .line 265
    const-string v0, "io.sentry.session-replay.network-response-headers"

    .line 266
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 267
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    .line 268
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 269
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 270
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 271
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    .line 272
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 273
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 274
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/sentry/g7;->ۦۖۗ(Ljava/util/ArrayList;)V

    .line 275
    :cond_1f
    const-string v0, "io.sentry.ignored-errors"

    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/sentry/c7;->setIgnoredErrors(Ljava/util/List;)V

    .line 276
    const-string v0, "io.sentry.in-app-includes"

    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 277
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    .line 278
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 279
    invoke-virtual {p2, v3}, Lio/sentry/c7;->addInAppInclude(Ljava/lang/String;)V

    goto :goto_a

    .line 280
    :cond_20
    const-string v0, "io.sentry.in-app-excludes"

    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖ۠(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 281
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    .line 282
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 283
    invoke-virtual {p2, v3}, Lio/sentry/c7;->addInAppExclude(Ljava/lang/String;)V

    goto :goto_b

    .line 284
    :cond_21
    invoke-virtual {p2}, Lio/sentry/c7;->getLogs()Lio/sentry/u6;

    move-result-object v0

    const-string v3, "io.sentry.logs.enabled"

    .line 285
    invoke-virtual {p2}, Lio/sentry/c7;->getLogs()Lio/sentry/u6;

    move-result-object v6

    invoke-virtual {v6}, Lio/sentry/u6;->ۦۖ۫()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lio/sentry/u6;->ۦۖۨ(Z)V

    .line 286
    invoke-virtual {p2}, Lio/sentry/c7;->getMetrics()Lio/sentry/v6;

    move-result-object v0

    const-string v3, "io.sentry.metrics.enabled"

    .line 287
    invoke-virtual {p2}, Lio/sentry/c7;->getMetrics()Lio/sentry/v6;

    move-result-object v6

    invoke-virtual {v6}, Lio/sentry/v6;->ۦۖ۫()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 288
    invoke-virtual {v0, v3}, Lio/sentry/v6;->ۦۖۨ(Z)V

    .line 289
    invoke-virtual {p2}, Lio/sentry/c7;->getFeedbackOptions()Lio/sentry/u5;

    move-result-object v0

    .line 290
    const-string v3, "io.sentry.feedback.is-name-required"

    .line 291
    invoke-virtual {v0}, Lio/sentry/u5;->ۦۖۨ()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 292
    invoke-virtual {v0, v3}, Lio/sentry/u5;->ۦۖۤ(Z)V

    .line 293
    const-string v3, "io.sentry.feedback.show-name"

    .line 294
    invoke-virtual {v0}, Lio/sentry/u5;->ۦۖ۠()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 295
    invoke-virtual {v0, v3}, Lio/sentry/u5;->ۦۖۛ(Z)V

    .line 296
    const-string v3, "io.sentry.feedback.is-email-required"

    .line 297
    invoke-virtual {v0}, Lio/sentry/u5;->ۦۖ۫()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 298
    invoke-virtual {v0, v3}, Lio/sentry/u5;->ۦۖۧ(Z)V

    .line 299
    const-string v3, "io.sentry.feedback.show-email"

    .line 300
    invoke-virtual {v0}, Lio/sentry/u5;->ۦۖۢ()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 301
    invoke-virtual {v0, v3}, Lio/sentry/u5;->ۦۖۚ(Z)V

    .line 302
    const-string v3, "io.sentry.feedback.use-sentry-user"

    .line 303
    invoke-virtual {v0}, Lio/sentry/u5;->ۦۖۡ()Z

    move-result v6

    .line 304
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 305
    invoke-virtual {v0, v3}, Lio/sentry/u5;->ۦۖۘ(Z)V

    .line 306
    const-string v3, "io.sentry.feedback.show-branding"

    .line 307
    invoke-virtual {v0}, Lio/sentry/u5;->ۦۖ۬()Z

    move-result v6

    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 308
    invoke-virtual {v0, v3}, Lio/sentry/u5;->ۦۖۥ(Z)V

    .line 309
    const-string v3, "io.sentry.feedback.use-shake-gesture"

    .line 310
    invoke-virtual {v0}, Lio/sentry/u5;->ۦۖۦ()Z

    move-result v6

    .line 311
    invoke-static {p0, p1, v3, v6}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v3

    .line 312
    invoke-virtual {v0, v3}, Lio/sentry/u5;->ۦۖۙ(Z)V

    .line 313
    const-string v0, "io.sentry.strict-trace-continuation.enabled"

    .line 314
    invoke-virtual {p2}, Lio/sentry/c7;->isStrictTraceContinuation()Z

    move-result v3

    .line 315
    invoke-static {p0, p1, v0, v3}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 316
    invoke-virtual {p2, v0}, Lio/sentry/c7;->setStrictTraceContinuation(Z)V

    .line 317
    const-string v0, "io.sentry.org-id"

    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 318
    invoke-virtual {p2, v0}, Lio/sentry/c7;->setOrgId(Ljava/lang/String;)V

    .line 319
    :cond_22
    const-string v0, "io.sentry.spotlight.enable"

    .line 320
    invoke-virtual {p2}, Lio/sentry/c7;->isEnableSpotlight()Z

    move-result v3

    invoke-static {p0, p1, v0, v3}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v0

    .line 321
    invoke-virtual {p2, v0}, Lio/sentry/c7;->setEnableSpotlight(Z)V

    .line 322
    const-string v0, "io.sentry.spotlight.url"

    .line 323
    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖۦ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 324
    invoke-virtual {p2, v0}, Lio/sentry/c7;->setSpotlightConnectionUrl(Ljava/lang/String;)V

    .line 325
    :cond_23
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->getScreenshot()Lio/sentry/android/core/i1;

    move-result-object v0

    const-string v1, "io.sentry.screenshot.mask-all-text"

    .line 326
    invoke-static {p0, p1, v1, v2}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/sentry/g6;->ۦۖ۬(Z)V

    .line 327
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->getScreenshot()Lio/sentry/android/core/i1;

    move-result-object v0

    const-string v1, "io.sentry.screenshot.mask-all-images"

    .line 328
    invoke-static {p0, p1, v1, v2}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/sentry/android/core/i1;->ۦۖۨ(Z)V

    .line 329
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrProfilingSampleRate()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_24

    .line 330
    const-string v0, "io.sentry.anr.profiling.sample-rate"

    .line 331
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/u0;->ۦۖۢ(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v3, v0, v4

    if-eqz v3, :cond_24

    .line 332
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrProfilingSampleRate(Ljava/lang/Double;)V

    .line 333
    :cond_24
    const-string v0, "io.sentry.anr.enable-fingerprinting"

    .line 334
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAnrFingerprinting()Z

    move-result v1

    .line 335
    invoke-static {p0, p1, v0, v1}, Lio/sentry/android/core/u0;->ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    move-result p0

    .line 336
    invoke-virtual {p2, p0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAnrFingerprinting(Z)V

    .line 337
    :cond_25
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object p0

    sget-object p1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    const-string v0, "Retrieving configuration from AndroidManifest.xml"

    new-array v1, v2, [Ljava/lang/Object;

    .line 338
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 339
    :goto_c
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object p1

    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    const-string v0, "Failed to read configuration from android manifest metadata."

    .line 340
    invoke-interface {p1, p2, v0, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ۦۖ۬(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, " read: "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, p3, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return p0
.end method
