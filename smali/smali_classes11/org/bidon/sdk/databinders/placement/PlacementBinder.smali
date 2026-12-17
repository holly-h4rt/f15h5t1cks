.class public final Lorg/bidon/sdk/databinders/placement/PlacementBinder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/databinders/DataBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/bidon/sdk/databinders/DataBinder<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\r\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/placement/PlacementBinder;",
        "Lorg/bidon/sdk/databinders/DataBinder;",
        "Lorg/json/JSONObject;",
        "dataSource",
        "Lorg/bidon/sdk/databinders/placement/PlacementDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/placement/PlacementDataSource;)V",
        "getDataSource",
        "()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;",
        "fieldName",
        "",
        "getFieldName",
        "()Ljava/lang/String;",
        "getJsonObject",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPlacement",
        "Lorg/bidon/sdk/config/models/Placement;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/placement/PlacementDataSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/placement/PlacementDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 8
    .line 9
    const-string p1, "placement"

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->fieldName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final createPlacement()Lorg/bidon/sdk/config/models/Placement;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;->getRewardType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 8
    .line 9
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;->getRewardAmount()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lorg/bidon/sdk/config/models/Reward;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_0
    invoke-direct {v2, v0, v1}, Lorg/bidon/sdk/config/models/Reward;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    new-instance v0, Lorg/bidon/sdk/config/models/Placement;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 33
    .line 34
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Lorg/bidon/sdk/config/models/Capping;

    .line 39
    .line 40
    iget-object v4, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 41
    .line 42
    invoke-interface {v4}, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;->getCappingSetting()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object p0, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 47
    .line 48
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;->getCappingValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-direct {v3, v4, p0}, Lorg/bidon/sdk/config/models/Capping;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3}, Lorg/bidon/sdk/config/models/Placement;-><init>(Ljava/lang/String;Lorg/bidon/sdk/config/models/Reward;Lorg/bidon/sdk/config/models/Capping;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final getDataSource()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->dataSource:Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->fieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonObject(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/placement/PlacementBinder;->createPlacement()Lorg/bidon/sdk/config/models/Placement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
