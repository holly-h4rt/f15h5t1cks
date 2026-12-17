.class public Landroidx/core/app/FrameMetricsAggregator;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۫:Li/jg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0}, Landroidx/core/app/FrameMetricsAggregator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/jg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    new-array v1, v1, [Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iput-object v1, v0, Li/jg;->ۦۗۥ:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Li/jg;->O:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Li/no2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Li/no2;-><init>(Li/jg;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Li/jg;->ۦۗۦ:Ljava/lang/Object;

    .line 28
    .line 29
    iput p1, v0, Li/jg;->ۦۗۨ:I

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/core/app/FrameMetricsAggregator;->ۦۖ۫:Li/jg;

    .line 32
    .line 33
    return-void
.end method
