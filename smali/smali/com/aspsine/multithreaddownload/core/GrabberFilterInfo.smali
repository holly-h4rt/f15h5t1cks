.class public Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private maxSize:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field private maxSizeUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxu"
    .end annotation
.end field

.field private maxTime:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxt"
    .end annotation
.end field

.field private maxTimeUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxtu"
    .end annotation
.end field

.field private minSize:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field private minSizeUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minu"
    .end annotation
.end field

.field private minTime:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mint"
    .end annotation
.end field

.field private minTimeUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mintu"
    .end annotation
.end field

.field private sort:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sort"
    .end annotation
.end field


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
.method public getMaxSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxSizeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxTimeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinSizeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinTimeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->sort:I

    .line 2
    .line 3
    return p0
.end method

.method public setMaxSize(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxSize:D

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSizeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxTime:D

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTimeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->maxTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMinSize(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minSize:D

    .line 2
    .line 3
    return-void
.end method

.method public setMinSizeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMinTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minTime:D

    .line 2
    .line 3
    return-void
.end method

.method public setMinTimeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->minTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->sort:I

    .line 2
    .line 3
    return-void
.end method
