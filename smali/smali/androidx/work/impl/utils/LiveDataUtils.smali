.class public Landroidx/work/impl/utils/LiveDataUtils;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static dedupedMappedLiveDataFor(Li/ty3;Li/iq2;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)Li/ty3;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Li/ty3;",
            "Li/iq2;",
            "Landroidx/work/impl/utils/taskexecutor/TaskExecutor;",
            ")",
            "Li/ty3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li/di4;

    .line 7
    .line 8
    invoke-direct {v1}, Li/di4;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 12
    .line 13
    invoke-direct {v2, p2, v0, p1, v1}, Landroidx/work/impl/utils/LiveDataUtils$1;-><init>(Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/lang/Object;Li/iq2;Li/di4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, v2}, Li/di4;->ۦۖۚ(Li/ty3;Li/w25;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
