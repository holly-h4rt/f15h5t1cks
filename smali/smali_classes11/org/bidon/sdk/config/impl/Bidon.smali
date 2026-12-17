.class public final Lorg/bidon/sdk/config/impl/Bidon;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/config/BidonInitializer;
.implements Lorg/bidon/sdk/logs/logging/Logger;
.implements Lorg/bidon/sdk/databinders/extras/Extras;
.implements Lorg/bidon/sdk/segment/Segmentation;
.implements Lorg/bidon/sdk/regulation/Consent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0096\u0001J\u0015\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r0\u000fH\u0096\u0001J\u0019\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000bH\u0096\u0001J\u0011\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000bH\u0096\u0001J\"\u0010\u0016\u001a\u00020\t2\u0012\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00190\u0018\"\u00020\u0019H\u0096\u0001\u00a2\u0006\u0002\u0010\u001aJ\t\u0010\u001b\u001a\u00020\tH\u0096\u0001J\u0011\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000bH\u0096\u0001J\u0011\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 H\u0096\u0001J\u0011\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020#H\u0096\u0001R\u0012\u0010$\u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0012\u0010,\u001a\u00020-X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010.R\u0018\u0010/\u001a\u00020-X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010.\"\u0004\u00080\u00101R\u0012\u00102\u001a\u00020#X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0012\u00105\u001a\u000206X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0012\u00109\u001a\u00020:X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lorg/bidon/sdk/config/impl/Bidon;",
        "Lorg/bidon/sdk/config/BidonInitializer;",
        "Lorg/bidon/sdk/logs/logging/Logger;",
        "Lorg/bidon/sdk/databinders/extras/Extras;",
        "Lorg/bidon/sdk/segment/Segmentation;",
        "Lorg/bidon/sdk/regulation/Consent;",
        "<init>",
        "()V",
        "addExtra",
        "",
        "key",
        "",
        "value",
        "",
        "getExtras",
        "",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "appKey",
        "registerAdapter",
        "adaptersClassName",
        "registerAdapters",
        "adapters",
        "",
        "Lorg/bidon/sdk/adapter/Adapter;",
        "([Lorg/bidon/sdk/adapter/Adapter;)V",
        "registerDefaultAdapters",
        "setBaseUrl",
        "host",
        "setInitializationCallback",
        "initializationCallback",
        "Lorg/bidon/sdk/config/InitializationCallback;",
        "setLogLevel",
        "logLevel",
        "Lorg/bidon/sdk/logs/logging/Logger$Level;",
        "baseUrl",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "initializationState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lorg/bidon/sdk/config/SdkState;",
        "getInitializationState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "isInitialized",
        "",
        "()Z",
        "isTestMode",
        "setTestMode",
        "(Z)V",
        "loggerLevel",
        "getLoggerLevel",
        "()Lorg/bidon/sdk/logs/logging/Logger$Level;",
        "regulation",
        "Lorg/bidon/sdk/regulation/Regulation;",
        "getRegulation",
        "()Lorg/bidon/sdk/regulation/Regulation;",
        "segment",
        "Lorg/bidon/sdk/segment/Segment;",
        "getSegment",
        "()Lorg/bidon/sdk/segment/Segment;",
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
.field private final synthetic $$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

.field private final synthetic $$delegate_1:Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;

.field private final synthetic $$delegate_2:Lorg/bidon/sdk/databinders/extras/ExtrasImpl;

.field private final synthetic $$delegate_3:Lorg/bidon/sdk/segment/impl/SegmentationImpl;

.field private final synthetic $$delegate_4:Lorg/bidon/sdk/regulation/impl/ConsentImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_1:Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;

    .line 17
    .line 18
    new-instance v0, Lorg/bidon/sdk/databinders/extras/ExtrasImpl;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/bidon/sdk/databinders/extras/ExtrasImpl;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_2:Lorg/bidon/sdk/databinders/extras/ExtrasImpl;

    .line 24
    .line 25
    new-instance v0, Lorg/bidon/sdk/segment/impl/SegmentationImpl;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/bidon/sdk/segment/impl/SegmentationImpl;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_3:Lorg/bidon/sdk/segment/impl/SegmentationImpl;

    .line 31
    .line 32
    new-instance v0, Lorg/bidon/sdk/regulation/impl/ConsentImpl;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/bidon/sdk/regulation/impl/ConsentImpl;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_4:Lorg/bidon/sdk/regulation/impl/ConsentImpl;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_2:Lorg/bidon/sdk/databinders/extras/ExtrasImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/databinders/extras/ExtrasImpl;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->getBaseUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_2:Lorg/bidon/sdk/databinders/extras/ExtrasImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/databinders/extras/ExtrasImpl;->getExtras()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInitializationState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->getInitializationState()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLoggerLevel()Lorg/bidon/sdk/logs/logging/Logger$Level;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_1:Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;->getLoggerLevel()Lorg/bidon/sdk/logs/logging/Logger$Level;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRegulation()Lorg/bidon/sdk/regulation/Regulation;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_4:Lorg/bidon/sdk/regulation/impl/ConsentImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/impl/ConsentImpl;->getRegulation()Lorg/bidon/sdk/regulation/Regulation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSegment()Lorg/bidon/sdk/segment/Segment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_3:Lorg/bidon/sdk/segment/impl/SegmentationImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/segment/impl/SegmentationImpl;->getSegment()Lorg/bidon/sdk/segment/Segment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public initialize(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->initialize(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTestMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->isTestMode()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public registerAdapter(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->registerAdapter(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public varargs registerAdapters([Lorg/bidon/sdk/adapter/Adapter;)V
    .locals 0
    .param p1    # [Lorg/bidon/sdk/adapter/Adapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->registerAdapters([Lorg/bidon/sdk/adapter/Adapter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public registerDefaultAdapters()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->registerDefaultAdapters()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->setBaseUrl(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInitializationCallback(Lorg/bidon/sdk/config/InitializationCallback;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/config/InitializationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->setInitializationCallback(Lorg/bidon/sdk/config/InitializationCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLogLevel(Lorg/bidon/sdk/logs/logging/Logger$Level;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/logs/logging/Logger$Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_1:Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LoggerImpl;->setLogLevel(Lorg/bidon/sdk/logs/logging/Logger$Level;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTestMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/Bidon;->$$delegate_0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->setTestMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
