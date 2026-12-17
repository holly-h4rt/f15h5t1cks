.class public Lacr/browser/lightning/utils/WebClientFilterInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private filter:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field private resourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private resourceTypeForDisplay:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field

.field private resourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "f"
    .end annotation
.end field

.field private sourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->id:I

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->filter:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->resourceType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->resourceTypeForDisplay:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->sourceUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->resourceUrl:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static parseFromBase64String(Ljava/lang/String;)Lacr/browser/lightning/utils/WebClientFilterInfo;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lacr/browser/lightning/utils/WebClientFilterInfo;

    .line 16
    .line 17
    iget-object v0, v0, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lacr/browser/lightning/utils/WebClientFilterInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public getFilter()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->filter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getResourceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->resourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceTypeForDisplay()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->resourceTypeForDisplay:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->resourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/WebClientFilterInfo;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toBase64String()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
