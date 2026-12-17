.class public Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private cacheIFrameUrls:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private enableAutoUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private filterAutoUpdateIntervalInDays:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "f"
    .end annotation
.end field

.field private numberOfPartsForDownload:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "g"
    .end annotation
.end field

.field private saveRawFilterLines:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private volatile treatNewTabAsPopup:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

.field private useCosmeticFilters:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e"
    .end annotation
.end field

.field private useGenericCosmeticFilters:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h"
    .end annotation
.end field

.field private useHostEntriesToBlockWebsites:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->enableAutoUpdate:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->cacheIFrameUrls:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->saveRawFilterLines:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useHostEntriesToBlockWebsites:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useCosmeticFilters:Z

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    iput v2, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->filterAutoUpdateIntervalInDays:I

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    iput v2, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->numberOfPartsForDownload:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useGenericCosmeticFilters:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->treatNewTabAsPopup:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getFilterAutoUpdateIntervalInDays()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->filterAutoUpdateIntervalInDays:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumberOfPartsForDownload()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->numberOfPartsForDownload:I

    .line 2
    .line 3
    return p0
.end method

.method public isCacheIFrameUrls()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->cacheIFrameUrls:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnableAutoUpdate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->enableAutoUpdate:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSaveRawFilterLines()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->saveRawFilterLines:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTreatNewTabAsPopup()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->treatNewTabAsPopup:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUseCosmeticFilters()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useCosmeticFilters:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUseGenericCosmeticFilters()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useGenericCosmeticFilters:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUseHostEntriesToBlockWebsites()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useHostEntriesToBlockWebsites:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCacheIFrameUrls(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->cacheIFrameUrls:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableAutoUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->enableAutoUpdate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilterAutoUpdateIntervalInDays(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->filterAutoUpdateIntervalInDays:I

    .line 2
    .line 3
    return-void
.end method

.method public setNumberOfPartsForDownload(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->numberOfPartsForDownload:I

    .line 2
    .line 3
    return-void
.end method

.method public setSaveRawFilterLines(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->saveRawFilterLines:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTreatNewTabAsPopup(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->treatNewTabAsPopup:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseCosmeticFilters(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useCosmeticFilters:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseGenericCosmeticFilters(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useGenericCosmeticFilters:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseHostEntriesToBlockWebsites(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->useHostEntriesToBlockWebsites:Z

    .line 2
    .line 3
    return-void
.end method
