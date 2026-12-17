.class public final Lio/sentry/y;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/u1;


# instance fields
.field public final ۦۖ۫:Lio/sentry/c7;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/y;->ۦۖ۫:Lio/sentry/c7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ۦۖ۫()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/x5;->ۦۖۢ()Lio/sentry/x5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lio/sentry/y;->ۦۖ۫:Lio/sentry/c7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/c7;->getFatalLogger()Lio/sentry/ILogger;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lio/sentry/x5;->ۦۖ۬(Lio/sentry/ILogger;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
