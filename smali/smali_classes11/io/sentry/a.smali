.class public final Lio/sentry/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/t1;


# virtual methods
.method public final ۦۖ۫(Lio/sentry/c7;Lcom/moloco/sdk/acm/services/e;)Lio/sentry/transport/g;
    .locals 2

    .line 1
    new-instance p0, Lio/sentry/transport/c;

    .line 2
    .line 3
    new-instance v0, Lio/sentry/transport/p;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lio/sentry/transport/p;-><init>(Lio/sentry/c7;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lio/sentry/c7;->getTransportGate()Lio/sentry/transport/h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, p1, v0, v1, p2}, Lio/sentry/transport/c;-><init>(Lio/sentry/c7;Lio/sentry/transport/p;Lio/sentry/transport/h;Lcom/moloco/sdk/acm/services/e;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
