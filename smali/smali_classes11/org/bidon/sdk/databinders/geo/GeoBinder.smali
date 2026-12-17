.class public final Lorg/bidon/sdk/databinders/geo/GeoBinder;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\n\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/geo/GeoBinder;",
        "Lorg/bidon/sdk/databinders/DataBinder;",
        "Lorg/json/JSONObject;",
        "dataSource",
        "Lorg/bidon/sdk/databinders/location/LocationDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/location/LocationDataSource;)V",
        "fieldName",
        "",
        "getFieldName",
        "()Ljava/lang/String;",
        "getJsonObject",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createGeo",
        "Lorg/bidon/sdk/config/models/Geo;",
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
.field private final dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/location/LocationDataSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/location/LocationDataSource;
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
    iput-object p1, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 8
    .line 9
    const-string p1, "geo"

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->fieldName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final createGeo()Lorg/bidon/sdk/config/models/Geo;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->isLocationAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/bidon/sdk/config/models/Geo;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getLatitude()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 18
    .line 19
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getLongitude()Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 24
    .line 25
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getAccuracy()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 30
    .line 31
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getLastFix()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 36
    .line 37
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getCountry()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 42
    .line 43
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getCity()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getZip()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object p0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->dataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 54
    .line 55
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getUtcOffset()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-direct/range {v1 .. v9}, Lorg/bidon/sdk/config/models/Geo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/geo/GeoBinder;->fieldName:Ljava/lang/String;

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
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/geo/GeoBinder;->createGeo()Lorg/bidon/sdk/config/models/Geo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
