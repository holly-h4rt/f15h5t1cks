.class public final Lio/sentry/t;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۖۢ:Lio/sentry/u;

.field public final ۦۖۨ:Lio/sentry/r1;

.field public final ۦۖ۫:Ljava/util/ArrayList;

.field public final ۦۖ۬:J


# direct methods
.method public constructor <init>(Lio/sentry/u;Lio/sentry/n7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/t;->ۦۖۢ:Lio/sentry/u;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/t;->ۦۖ۫:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/t;->ۦۖۨ:Lio/sentry/r1;

    .line 14
    .line 15
    iget-object p1, p1, Lio/sentry/u;->ۦۖۦ:Lio/sentry/c7;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lio/sentry/f5;->ۦۖۢ()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lio/sentry/t;->ۦۖ۬:J

    .line 30
    .line 31
    return-void
.end method
