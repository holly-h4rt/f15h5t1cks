.class public final Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p8, :cond_2

    .line 3
    .line 4
    and-int/lit8 p8, p7, 0x4

    .line 5
    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    move-object p3, v0

    .line 9
    :cond_0
    and-int/lit8 p7, p7, 0x8

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    sget-object p4, Li/u22;->ۦۗۨ:Li/u22;

    .line 14
    .line 15
    :cond_1
    invoke-interface/range {p0 .. p6}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;->invoke(Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: invoke"

    .line 21
    .line 22
    invoke-static {p0}, Li/ol8;->ۦۖ۠(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
