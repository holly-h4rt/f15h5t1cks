.class public interface abstract Lorg/bidon/sdk/utils/networking/NetworkStateObserver;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001:\u0001\u0011J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH&R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/NetworkStateObserver;",
        "",
        "networkStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lorg/bidon/sdk/utils/networking/NetworkState;",
        "getNetworkStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "isConnected",
        "",
        "init",
        "",
        "applicationContext",
        "Landroid/content/Context;",
        "subscribe",
        "listener",
        "Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;",
        "unsubscribe",
        "ConnectionListener",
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


# virtual methods
.method public abstract getNetworkStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isConnected()Z
.end method

.method public abstract subscribe(Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;)V
    .param p1    # Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unsubscribe(Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;)V
    .param p1    # Lorg/bidon/sdk/utils/networking/NetworkStateObserver$ConnectionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
