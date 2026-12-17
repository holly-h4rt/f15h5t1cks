.class public final synthetic Lorg/bidon/sdk/config/impl/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/sdk/config/impl/b;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/config/impl/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->ۦۖ۬(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lorg/bidon/sdk/config/models/ConfigRequestBody;

    .line 18
    .line 19
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->ۦۖۥ(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p0, Lorg/bidon/sdk/config/models/ConfigRequestBody;

    .line 27
    .line 28
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->ۦۖۚ(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
