.class public final Lio/sentry/a5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/g5;


# instance fields
.field public final ۦۖ۫:Lio/sentry/g5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lio/sentry/util/p;->ۦۖ۫:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lio/sentry/util/p;->ۦۖۨ:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lio/sentry/w5;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/a5;->ۦۖ۫:Lio/sentry/g5;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lio/sentry/k6;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/sentry/a5;->ۦۖ۫:Lio/sentry/g5;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final ۦۖ۫()Lio/sentry/f5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/a5;->ۦۖ۫:Lio/sentry/g5;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
