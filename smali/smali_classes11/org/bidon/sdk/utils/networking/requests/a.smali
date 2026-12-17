.class public final synthetic Lorg/bidon/sdk/utils/networking/requests/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۛ:Ljava/util/List;

.field public final synthetic ۦۗۥ:Ljava/util/Map;

.field public final synthetic ۦۗۦ:Lorg/bidon/sdk/utils/serializer/Serializable;

.field public final synthetic ۦۗۨ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۨ:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۥ:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bidon/sdk/utils/networking/requests/a;->O:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۦ:Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۛ:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۛ:Ljava/util/List;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۨ:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۥ:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/bidon/sdk/utils/networking/requests/a;->O:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/bidon/sdk/utils/networking/requests/a;->ۦۗۦ:Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;->ۦۖ۫(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
