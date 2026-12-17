.class public final Lio/sentry/android/replay/gestures/a;
.super Lio/sentry/android/replay/util/b;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public volatile O:Lio/sentry/android/replay/ReplayIntegration;

.field public final ۦۗۥ:Lio/sentry/c7;


# direct methods
.method public constructor <init>(Lio/sentry/c7;Lio/sentry/android/replay/ReplayIntegration;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lio/sentry/android/replay/util/b;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/gestures/a;->ۦۗۥ:Lio/sentry/c7;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/replay/gestures/a;->O:Lio/sentry/android/replay/ReplayIntegration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/replay/gestures/a;->O:Lio/sentry/android/replay/ReplayIntegration;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۗ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->ۦۘۥ:Lio/sentry/android/replay/o;

    .line 23
    .line 24
    iget-object v3, v2, Lio/sentry/android/replay/o;->ۦۖ۫:Lio/sentry/android/replay/p;

    .line 25
    .line 26
    sget-object v4, Lio/sentry/android/replay/p;->STARTED:Lio/sentry/android/replay/p;

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lio/sentry/android/replay/o;->ۦۖ۫:Lio/sentry/android/replay/p;

    .line 31
    .line 32
    sget-object v3, Lio/sentry/android/replay/p;->RESUMED:Lio/sentry/android/replay/p;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, v1, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۖ:Lio/sentry/android/replay/capture/c;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lio/sentry/android/replay/capture/c;->ۦۖۤ(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    iget-object v2, p0, Lio/sentry/android/replay/gestures/a;->ۦۗۥ:Lio/sentry/c7;

    .line 49
    .line 50
    invoke-virtual {v2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 55
    .line 56
    const-string v4, "Error dispatching touch event"

    .line 57
    .line 58
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lio/sentry/android/replay/util/b;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method
