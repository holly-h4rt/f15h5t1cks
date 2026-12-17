.class public Lcom/aspsine/multithreaddownload/HostSource;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private id:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private selection:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selection"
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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/aspsine/multithreaddownload/HostSource;->id:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/HostSource;->url:Ljava/lang/String;

    .line 7
    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/HostSource;->selection:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/aspsine/multithreaddownload/HostSource;->id:I

    .line 18
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/HostSource;->url:Ljava/lang/String;

    .line 19
    iput-boolean p3, p0, Lcom/aspsine/multithreaddownload/HostSource;->selection:Z

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/HostSource;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/HostSource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSelection()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/HostSource;->selection:Z

    .line 2
    .line 3
    return p0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/HostSource;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/HostSource;->selection:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/HostSource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toggleSelection()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/HostSource;->selection:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/HostSource;->selection:Z

    .line 6
    .line 7
    return-void
.end method
