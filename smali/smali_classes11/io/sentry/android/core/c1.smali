.class public final Lio/sentry/android/core/c1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/android/core/q0;
.implements Lio/sentry/logger/b;
.implements Lio/sentry/metrics/b;


# static fields
.field public static final ۦۗۨ:Lio/sentry/android/core/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/android/core/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/c1;->ۦۗۨ:Lio/sentry/android/core/c1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public ۦۖ۬(Lio/sentry/c7;Lio/sentry/d5;)Lio/sentry/logger/a;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/android/core/m;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/sentry/logger/c;-><init>(Lio/sentry/c7;Lio/sentry/d5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lio/sentry/android/core/c0;->ۦۗۛ:Lio/sentry/android/core/c0;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lio/sentry/android/core/c0;->ۦۖۢ(Lio/sentry/android/core/z;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public ۦۖ۬(Lio/sentry/c7;Lio/sentry/d5;)Lio/sentry/metrics/a;
    .locals 0

    .line 12
    new-instance p0, Lio/sentry/android/core/o;

    .line 13
    invoke-direct {p0, p1, p2}, Lio/sentry/metrics/c;-><init>(Lio/sentry/c7;Lio/sentry/d5;)V

    .line 14
    sget-object p1, Lio/sentry/android/core/c0;->ۦۗۛ:Lio/sentry/android/core/c0;

    .line 15
    invoke-virtual {p1, p0}, Lio/sentry/android/core/c0;->ۦۖۢ(Lio/sentry/android/core/z;)V

    return-object p0
.end method
