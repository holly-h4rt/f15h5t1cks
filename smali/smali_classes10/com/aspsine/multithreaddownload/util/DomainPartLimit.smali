.class public Lcom/aspsine/multithreaddownload/util/DomainPartLimit;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private domain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private numberOfParts:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "numberOfParts"
    .end annotation
.end field

.field private useForSubDomain:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useForSubDomain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->id:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->domain:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->numberOfParts:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->useForSubDomain:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumberOfParts()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->numberOfParts:I

    .line 2
    .line 3
    return p0
.end method

.method public isUseForSubDomain()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->useForSubDomain:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setNumberOfParts(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->numberOfParts:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseForSubDomain(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->useForSubDomain:Z

    .line 2
    .line 3
    return-void
.end method
