.class public final Lio/bidmachine/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/bidmachine/ExpirationHandler$TaskScheduler;


# virtual methods
.method public final cancelTask(Li/qi0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/BidTokenTaskManager;->cancel(Li/qi0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final scheduleTask(Li/qi0;J)V
    .locals 0

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lio/bidmachine/BidTokenTaskManager;->schedule(Li/qi0;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
