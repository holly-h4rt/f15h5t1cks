.class public final Lorg/bidon/mintegral/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/mbridge/msdk/out/SDKInitStatusListener;


# instance fields
.field public final synthetic ۦۗۥ:Li/k56;

.field public final synthetic ۦۗۨ:Lorg/bidon/mintegral/MintegralAdapter;


# direct methods
.method public constructor <init>(Lorg/bidon/mintegral/MintegralAdapter;Li/k56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/mintegral/a;->ۦۗۨ:Lorg/bidon/mintegral/MintegralAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/mintegral/a;->ۦۗۥ:Li/k56;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitFail(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/bidon/mintegral/a;->ۦۗۨ:Lorg/bidon/mintegral/MintegralAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bidon/mintegral/MintegralAdapter;->access$isInitialized$p(Lorg/bidon/mintegral/MintegralAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/bidon/mintegral/MintegralAdapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Error while initialization: "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "MintegralAdapter"

    .line 47
    .line 48
    invoke-static {v0, p1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Li/ay5;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lorg/bidon/mintegral/a;->ۦۗۥ:Li/k56;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final onInitSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/mintegral/a;->ۦۗۨ:Lorg/bidon/mintegral/MintegralAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bidon/mintegral/MintegralAdapter;->access$isInitialized$p(Lorg/bidon/mintegral/MintegralAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/bidon/mintegral/a;->ۦۗۥ:Li/k56;

    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
