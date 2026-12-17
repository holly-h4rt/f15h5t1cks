.class public final Lorg/bidon/sdk/utils/SdkDispatchers;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0011\u0010\r\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/SdkDispatchers;",
        "",
        "<init>",
        "()V",
        "Bidon",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getBidon$annotations",
        "getBidon",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "Main",
        "getMain",
        "Default",
        "getDefault",
        "IO",
        "getIO",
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
.field public static final INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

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

.method public static synthetic getBidon$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getBidon()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/SdkDispatchersKt;->getSingleDispatcherOverridden()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Bidon"

    .line 8
    .line 9
    invoke-static {p0}, Li/bl3;->ۦۘۦ(Ljava/lang/String;)Li/j62;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final getDefault()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/SdkDispatchersKt;->getDefaultDispatcherOverridden()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final getIO()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/SdkDispatchersKt;->getIoDispatcherOverridden()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 8
    .line 9
    sget-object p0, Li/ge1;->ۦۗۨ:Li/ge1;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final getMain()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/SdkDispatchersKt;->getMainDispatcherOverridden()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 8
    .line 9
    sget-object p0, Li/s74;->ۦۖ۫:Li/kw2;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method
