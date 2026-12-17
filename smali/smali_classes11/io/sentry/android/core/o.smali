.class public final Lio/sentry/android/core/o;
.super Lio/sentry/metrics/c;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/android/core/z;


# virtual methods
.method public final ۦۖۚ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/metrics/c;->ۦۗۨ:Lio/sentry/c7;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/c7;->getExecutorService()Lio/sentry/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lio/sentry/t2;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p0, v3}, Lio/sentry/t2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lio/sentry/l1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v3, "Failed to submit metrics flush in onBackground()"

    .line 28
    .line 29
    invoke-interface {v0, v1, p0, v3, v2}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ۦۖۦ()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖ۫(Z)V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/android/core/c0;->ۦۗۛ:Lio/sentry/android/core/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/sentry/android/core/c0;->ۦۖۚ(Lio/sentry/android/core/z;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/sentry/metrics/c;->ۦۖ۫(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
