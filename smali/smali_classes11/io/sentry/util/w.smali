.class public abstract Lio/sentry/util/w;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static ۦۖ۫(Lio/sentry/e;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/e;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lio/sentry/e;

    .line 4
    .line 5
    sget-object v0, Lio/sentry/b3;->ۦۗۨ:Lio/sentry/b3;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lio/sentry/e;-><init>(Lio/sentry/ILogger;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/e;->ۦۖۢ:Ljava/lang/Double;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/e;->ۦۖ۬:Ljava/lang/Double;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p2, v0

    .line 20
    :goto_0
    invoke-static {p1, p3, p2}, Lio/sentry/util/r;->ۦۖۨ(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean p2, p0, Lio/sentry/e;->ۦۖۡ:Z

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Lio/sentry/e;->ۦۖۢ:Ljava/lang/Double;

    .line 29
    .line 30
    :cond_2
    iget-boolean p1, p0, Lio/sentry/e;->ۦۖۡ:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lio/sentry/e;->ۦۖۦ:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lio/sentry/e;->ۦۖۡ:Z

    .line 40
    .line 41
    :cond_3
    return-object p0
.end method
