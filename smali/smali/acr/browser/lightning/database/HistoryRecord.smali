.class public Lacr/browser/lightning/database/HistoryRecord;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private domain:Ljava/lang/String;

.field private header:Ljava/lang/CharSequence;

.field private id:J

.field private modifiedDate:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modifiedDate"
    .end annotation
.end field

.field private time:Ljava/lang/CharSequence;

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mTitle"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mUrl"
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
.method public getDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/HistoryRecord;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeader()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/HistoryRecord;->header:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/HistoryRecord;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getModifiedDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/HistoryRecord;->modifiedDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTime()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/HistoryRecord;->time:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/HistoryRecord;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/HistoryRecord;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/HistoryRecord;->domain:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setHeader(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/HistoryRecord;->header:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/database/HistoryRecord;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setModifiedDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/database/HistoryRecord;->modifiedDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/HistoryRecord;->time:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/HistoryRecord;->title:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/HistoryRecord;->url:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
