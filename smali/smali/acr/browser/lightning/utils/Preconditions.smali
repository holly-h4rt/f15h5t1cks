.class public Lacr/browser/lightning/utils/Preconditions;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkNonNull(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Object must not be null"

    .line 5
    .line 6
    invoke-static {p0}, Li/ei8;->ۦۖۘ(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
