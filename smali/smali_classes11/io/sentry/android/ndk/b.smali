.class public final Lio/sentry/android/ndk/b;
.super Lio/sentry/p4;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖۨ:Lio/sentry/ndk/NativeScope;

.field public final ۦۖ۫:Lio/sentry/c7;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/ndk/NativeScope;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "The SentryOptions object is required."

    .line 10
    .line 11
    invoke-static {p1, v1}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/android/ndk/b;->ۦۖ۫:Lio/sentry/c7;

    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/android/ndk/b;->ۦۖۨ:Lio/sentry/ndk/NativeScope;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final ۦۖۛ(Lio/sentry/r7;Lio/sentry/m4;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lio/sentry/android/ndk/b;->ۦۖ۫:Lio/sentry/c7;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/c7;->getExecutorService()Lio/sentry/l1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/applovin/mediation/adapters/a;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, p0, p1}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lio/sentry/l1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "Scope sync setTrace failed."

    .line 32
    .line 33
    invoke-interface {p1, p2, p0, v1, v0}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ۦۖۥ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/ndk/b;->ۦۖ۫:Lio/sentry/c7;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/c7;->getExecutorService()Lio/sentry/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/appodeal/ads/s7;

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lcom/appodeal/ads/s7;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lio/sentry/l1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "Scope sync clearAttachments has an error."

    .line 29
    .line 30
    invoke-interface {v0, v1, p0, v3, v2}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/ndk/b;->ۦۖ۫:Lio/sentry/c7;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/c7;->getExecutorService()Lio/sentry/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/applovin/mediation/adapters/a;

    .line 8
    .line 9
    const/16 v3, 0x16

    .line 10
    .line 11
    invoke-direct {v2, v3, p0, p1}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lio/sentry/l1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "Scope sync addBreadcrumb has an error."

    .line 29
    .line 30
    invoke-interface {p1, v0, p0, v2, v1}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
