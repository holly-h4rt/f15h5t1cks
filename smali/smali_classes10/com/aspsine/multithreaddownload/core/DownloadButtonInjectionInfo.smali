.class public Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private disableDefaultAVCapture:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_def_av_capture"
    .end annotation
.end field

.field private domain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain"
    .end annotation
.end field

.field private matchCondition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "match_condition"
    .end annotation
.end field

.field private script:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script"
    .end annotation
.end field

.field private scriptId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_id"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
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
.method public getDisableDefaultAVCapture()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->disableDefaultAVCapture:I

    .line 2
    .line 3
    return p0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMatchCondition()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->matchCondition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScript()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->script:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScriptId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->scriptId:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDisableDefaultAVCapture()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->disableDefaultAVCapture:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public setDisableDefaultAVCapture(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->disableDefaultAVCapture:I

    .line 2
    .line 3
    return-void
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMatchCondition(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->matchCondition:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScript(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->script:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScriptId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->scriptId:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/DownloadButtonInjectionInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
