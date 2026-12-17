.class public final Lorg/bidon/sdk/adapter/AdEvent$OnReward;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/adapter/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnReward"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lorg/bidon/sdk/adapter/AdEvent$OnReward;",
        "Lorg/bidon/sdk/adapter/AdEvent;",
        "ad",
        "Lorg/bidon/sdk/ads/Ad;",
        "reward",
        "Lorg/bidon/sdk/ads/rewarded/Reward;",
        "<init>",
        "(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V",
        "getAd",
        "()Lorg/bidon/sdk/ads/Ad;",
        "getReward",
        "()Lorg/bidon/sdk/ads/rewarded/Reward;",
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
.field private final ad:Lorg/bidon/sdk/ads/Ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reward:Lorg/bidon/sdk/ads/rewarded/Reward;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/Ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/rewarded/Reward;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/adapter/AdEvent$OnReward;->ad:Lorg/bidon/sdk/ads/Ad;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/bidon/sdk/adapter/AdEvent$OnReward;->reward:Lorg/bidon/sdk/ads/rewarded/Reward;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAd()Lorg/bidon/sdk/ads/Ad;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/adapter/AdEvent$OnReward;->ad:Lorg/bidon/sdk/ads/Ad;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReward()Lorg/bidon/sdk/ads/rewarded/Reward;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/adapter/AdEvent$OnReward;->reward:Lorg/bidon/sdk/ads/rewarded/Reward;

    .line 2
    .line 3
    return-object p0
.end method
