.class public final Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/stats/StatisticsCollector$AdType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/stats/StatisticsCollector$AdType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interstitial"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;",
        "Lorg/bidon/sdk/stats/StatisticsCollector$AdType;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;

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
