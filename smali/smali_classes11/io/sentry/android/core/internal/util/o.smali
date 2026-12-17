.class public final synthetic Lio/sentry/android/core/internal/util/o;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/view/Window;

.field public final synthetic ۦۗۥ:Lio/sentry/android/core/internal/util/s;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/s;Landroid/view/Window;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/sentry/android/core/internal/util/o;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/internal/util/o;->ۦۗۥ:Lio/sentry/android/core/internal/util/s;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/internal/util/o;->O:Landroid/view/Window;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/o;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/o;->O:Landroid/view/Window;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/android/core/internal/util/o;->ۦۗۥ:Lio/sentry/android/core/internal/util/s;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۥ:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۚ:Lio/sentry/hints/k;

    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/core/internal/util/s;->ۦۗ۟:Lio/sentry/android/core/internal/util/p;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iget-object p0, p0, Lio/sentry/android/core/internal/util/s;->O:Lio/sentry/android/core/l;

    .line 34
    .line 35
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 36
    .line 37
    const-string v2, "Failed to remove frameMetricsAvailableListener"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v0}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۥ:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :try_start_1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۚ:Lio/sentry/hints/k;

    .line 52
    .line 53
    iget-object v2, p0, Lio/sentry/android/core/internal/util/s;->ۦۗ۟:Lio/sentry/android/core/internal/util/p;

    .line 54
    .line 55
    iget-object v3, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۦ:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    iget-object p0, p0, Lio/sentry/android/core/internal/util/s;->O:Lio/sentry/android/core/l;

    .line 69
    .line 70
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 71
    .line 72
    const-string v2, "Failed to add frameMetricsAvailableListener"

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2, v0}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
