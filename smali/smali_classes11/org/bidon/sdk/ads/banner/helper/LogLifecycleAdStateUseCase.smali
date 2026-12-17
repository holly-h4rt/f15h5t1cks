.class public final Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0086\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;",
        "",
        "<init>",
        "()V",
        "invoke",
        "",
        "adLifecycle",
        "Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;",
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


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/bidon/sdk/ads/banner/helper/LogLifecycleAdStateUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p0, "Banner loaded"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-string p0, "Banner destroyed"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const-string p0, "Banner show failed"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-string p0, "Banner shown"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const-string p0, "Banner not loaded"

    .line 32
    .line 33
    :goto_0
    const-string p1, "AdLifecycle"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
