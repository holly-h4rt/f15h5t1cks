.class public final Lorg/bidon/ironsource/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/unity3d/ironsourceads/InitListener;
.implements Lcom/taurusx/tax/api/OnTaurusXTokenListener;
.implements Lcom/yandex/mobile/ads/common/InitializationListener;


# instance fields
.field public final synthetic ۦۗۨ:Li/ui0;


# direct methods
.method public synthetic constructor <init>(Li/ui0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/ironsource/a;->ۦۗۨ:Li/ui0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/ironsource/a;->ۦۗۨ:Li/ui0;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/ui0;->ۦۗۤ()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Li/r05;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/ui0;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInitFailed(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "IronSource SDK initialization failed: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "IronSourceAdapter"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/Exception;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Li/ay5;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lorg/bidon/ironsource/a;->ۦۗۨ:Li/ui0;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Li/ui0;->resumeWith(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onInitSuccess()V
    .locals 2

    .line 1
    const-string v0, "IronSourceAdapter"

    .line 2
    .line 3
    const-string v1, "IronSource SDK initialized successfully"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/ironsource/a;->ۦۗۨ:Li/ui0;

    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Li/ui0;->resumeWith(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInitializationCompleted()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/ironsource/a;->ۦۗۨ:Li/ui0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li/ui0;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
