.class public final Lorg/bidon/sdk/databinders/app/AppBinder;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/app/AppBinder;",
        "Lorg/bidon/sdk/databinders/DataBinder;",
        "Lorg/json/JSONObject;",
        "dataSource",
        "Lorg/bidon/sdk/databinders/app/AppDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/app/AppDataSource;)V",
        "fieldName",
        "",
        "getFieldName",
        "()Ljava/lang/String;",
        "getJsonObject",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createApp",
        "Lorg/bidon/sdk/config/models/App;",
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
.field private final dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/app/AppDataSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/app/AppDataSource;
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
    iput-object p1, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 8
    .line 9
    const-string p1, "app"

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->fieldName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final createApp()Lorg/bidon/sdk/config/models/App;
    .locals 7

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/models/App;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/app/AppDataSource;->getBundleId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 10
    .line 11
    invoke-interface {v2}, Lorg/bidon/sdk/databinders/app/AppDataSource;->getAppKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 16
    .line 17
    invoke-interface {v3}, Lorg/bidon/sdk/databinders/app/AppDataSource;->getFramework()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 22
    .line 23
    invoke-interface {v4}, Lorg/bidon/sdk/databinders/app/AppDataSource;->getAppVersionName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 28
    .line 29
    invoke-interface {v5}, Lorg/bidon/sdk/databinders/app/AppDataSource;->getFrameworkVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object p0, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->dataSource:Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 34
    .line 35
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/app/AppDataSource;->getPluginVersion()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/config/models/App;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/app/AppBinder;->fieldName:Ljava/lang/String;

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
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/app/AppBinder;->createApp()Lorg/bidon/sdk/config/models/App;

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
