.class public abstract Lio/sentry/util/s;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Li/ch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/ch;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ch;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/sentry/util/s;->ۦۖ۫:Li/ch;

    .line 9
    .line 10
    return-void
.end method

.method public static ۦۖ۫()Lio/sentry/util/q;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/util/s;->ۦۖ۫:Li/ch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/util/q;

    .line 8
    .line 9
    return-object v0
.end method
