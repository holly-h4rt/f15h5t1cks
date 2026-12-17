.class public final Lio/sentry/android/core/s1;
.super Lio/sentry/hints/c;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/hints/b;
.implements Lio/sentry/hints/h;


# instance fields
.field public final ۦۗۛ:Z

.field public final ۦۗۦ:J


# direct methods
.method public constructor <init>(JLio/sentry/ILogger;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/sentry/hints/c;-><init>(JLio/sentry/ILogger;)V

    .line 2
    .line 3
    .line 4
    iput-wide p4, p0, Lio/sentry/android/core/s1;->ۦۗۦ:J

    .line 5
    .line 6
    iput-boolean p6, p0, Lio/sentry/android/core/s1;->ۦۗۛ:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ۦۖ۠(Lio/sentry/protocol/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۢ(Lio/sentry/protocol/w;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ۦۖ۬()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/android/core/s1;->ۦۗۛ:Z

    .line 2
    .line 3
    return p0
.end method
