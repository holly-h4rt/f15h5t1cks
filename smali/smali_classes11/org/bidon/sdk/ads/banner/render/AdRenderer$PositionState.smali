.class public interface abstract Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/ads/banner/render/AdRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PositionState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Companion;,
        Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;,
        Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u00042\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0002\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;",
        "",
        "Place",
        "Coordinate",
        "Companion",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;",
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
.field public static final Companion:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Companion;->$$INSTANCE:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Companion;

    .line 2
    .line 3
    sput-object v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;->Companion:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Companion;

    .line 4
    .line 5
    return-void
.end method
