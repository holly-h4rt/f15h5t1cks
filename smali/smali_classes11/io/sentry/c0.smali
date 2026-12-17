.class public abstract Lio/sentry/c0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖۢ:Lio/sentry/x7;

.field public final ۦۖۨ:Lio/sentry/ILogger;

.field public final ۦۖ۫:Lio/sentry/h1;

.field public final ۦۖ۬:J


# direct methods
.method public constructor <init>(Lio/sentry/h1;Lio/sentry/ILogger;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/c0;->ۦۖ۫:Lio/sentry/h1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/c0;->ۦۖۨ:Lio/sentry/ILogger;

    .line 7
    .line 8
    iput-wide p3, p0, Lio/sentry/c0;->ۦۖ۬:J

    .line 9
    .line 10
    new-instance p1, Lio/sentry/j;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Lio/sentry/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lio/sentry/x7;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lio/sentry/w7;-><init>(Lio/sentry/j;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/c0;->ۦۖۢ:Lio/sentry/x7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract ۦۖۨ(Ljava/io/File;Lio/sentry/n0;)V
.end method

.method public abstract ۦۖ۫(Ljava/lang/String;)Z
.end method
