.class public final Lorg/bidon/unityads/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsInitializationListener;


# instance fields
.field public final synthetic ۦۖ۫:Li/k56;


# direct methods
.method public constructor <init>(Li/k56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/unityads/a;->ۦۖ۫:Li/k56;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializationComplete()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/unityads/a;->ۦۖ۫:Li/k56;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Error while initialization: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1}, Lorg/bidon/unityads/ext/b;->ۦۖ۫(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;)Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "UnityAdsAdapter"

    .line 28
    .line 29
    invoke-static {v1, p2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lorg/bidon/unityads/ext/b;->ۦۖ۫(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;)Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Li/ay5;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lorg/bidon/unityads/a;->ۦۖ۫:Li/k56;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
