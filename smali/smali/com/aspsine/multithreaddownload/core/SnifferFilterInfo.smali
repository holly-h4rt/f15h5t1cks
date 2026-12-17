.class public Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private audio:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private custom:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private extensions:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ignore:Z

.field private image:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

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

.field private saveSettings:Z

.field private search:Ljava/lang/String;

.field private showExperimental:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e"
    .end annotation
.end field

.field private showVideoWithNoAudio:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vn"
    .end annotation
.end field

.field private subtitle:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s"
    .end annotation
.end field

.field private video:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showExperimental:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showVideoWithNoAudio:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->saveSettings:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->ignore:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showExperimental:Z

    .line 17
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showVideoWithNoAudio:Z

    .line 18
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->saveSettings:Z

    .line 19
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->ignore:Z

    return-void
.end method


# virtual methods
.method public getExtensions()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->extensions:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtensionsStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->extensions:Ljava/util/Set;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, ", "

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getMaxSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxSizeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxTimeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinSizeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinTimeUnit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearch()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->search:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAudio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->audio:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCustom()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->custom:Z

    .line 2
    .line 3
    return p0
.end method

.method public isIgnore()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->ignore:Z

    .line 2
    .line 3
    return p0
.end method

.method public isImage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->image:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSaveSettings()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->saveSettings:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowExperimental()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showExperimental:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowVideoWithNoAudio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showVideoWithNoAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSubtitle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->subtitle:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->video:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAudio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->audio:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->custom:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtensions(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->extensions:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/TreeSet;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->extensions:Ljava/util/Set;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->extensions:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {p1, p0}, Li/wr7;->ۦۜۗۗ(Ljava/lang/String;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setIgnore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->ignore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->image:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSize(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxSize:D

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSizeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxTime:D

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTimeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->maxTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMinSize(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minSize:D

    .line 2
    .line 3
    return-void
.end method

.method public setMinSizeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minSizeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMinTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minTime:D

    .line 2
    .line 3
    return-void
.end method

.method public setMinTimeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->minTimeUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveSettings(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->saveSettings:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSearch(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->search:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowExperimental(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showExperimental:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowVideoWithNoAudio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->showVideoWithNoAudio:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->subtitle:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->video:Z

    .line 2
    .line 3
    return-void
.end method
