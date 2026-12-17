.class Lio/bidmachine/protobuf/sdk/LifecycleMetric$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/vj3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/LifecycleMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/vj3;"
    }
.end annotation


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


# virtual methods
.method public convert(Ljava/lang/Integer;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;->valueOf(I)Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$1;->convert(Ljava/lang/Integer;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    move-result-object p0

    return-object p0
.end method
