.class public final synthetic Lio/sentry/android/replay/screenshot/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/replay/screenshot/d;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/screenshot/d;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/sentry/android/replay/screenshot/d;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/replay/screenshot/d;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->ۦۖۨ(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lio/sentry/metrics/c;

    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/metrics/c;->ۦۗۦ:Lio/sentry/t5;

    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/metrics/c;->ۦۗۨ:Lio/sentry/c7;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/c7;->getShutdownTimeoutMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lio/sentry/t5;->ۦۖ۬(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lio/sentry/logger/c;

    .line 29
    .line 30
    iget-object v0, p0, Lio/sentry/logger/c;->ۦۗۦ:Lio/sentry/t5;

    .line 31
    .line 32
    iget-object p0, p0, Lio/sentry/logger/c;->ۦۗۨ:Lio/sentry/c7;

    .line 33
    .line 34
    invoke-virtual {p0}, Lio/sentry/c7;->getShutdownTimeoutMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lio/sentry/t5;->ۦۖ۬(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Lio/sentry/cache/h;

    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lio/sentry/cache/h;->ۦۖۨ:Lio/sentry/util/k;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lio/sentry/cache/tape/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/sentry/cache/tape/f;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    iget-object p0, p0, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 58
    .line 59
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 64
    .line 65
    const-string v2, "Failed to clear breadcrumbs from file queue"

    .line 66
    .line 67
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_3
    check-cast p0, Lio/sentry/android/replay/screenshot/i;

    .line 72
    .line 73
    iget-object v0, p0, Lio/sentry/android/replay/screenshot/i;->ۦۖۦ:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lio/sentry/android/replay/screenshot/i;->ۦۖۦ:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/replay/screenshot/i;->ۦۖۦ:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    iget-object v1, p0, Lio/sentry/android/replay/screenshot/i;->ۦۖۦ:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :cond_0
    :goto_1
    monitor-exit v0

    .line 101
    goto :goto_3

    .line 102
    :goto_2
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :cond_1
    :goto_3
    iget-object p0, p0, Lio/sentry/android/replay/screenshot/i;->ۦۖۥ:Lio/sentry/android/replay/util/e;

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/sentry/android/replay/util/e;->close()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
