.class public final Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;
.super Lorg/bidon/sdk/stats/models/RoundStatus;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/stats/models/RoundStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdapterNotInitialized"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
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
.field public static final INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$AdapterNotInitialized;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ADAPTER_NOT_INITIALIZED"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lorg/bidon/sdk/stats/models/RoundStatus;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
