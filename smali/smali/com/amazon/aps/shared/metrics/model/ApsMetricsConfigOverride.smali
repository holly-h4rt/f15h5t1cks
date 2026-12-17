.class public final Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000  2\u00020\u0001:\u0001 B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0013\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0006\u0010\u0016\u001a\u00020\u0005J\u0006\u0010\u0017\u001a\u00020\tJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;",
        "",
        "samplingPercentage",
        "",
        "customOnly",
        "",
        "<init>",
        "(IZ)V",
        "json",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;)V",
        "getSamplingPercentage",
        "()I",
        "setSamplingPercentage",
        "(I)V",
        "getCustomOnly",
        "()Z",
        "setCustomOnly",
        "(Z)V",
        "value",
        "hasCustomOnlyFlag",
        "getHasCustomOnlyFlag",
        "isValid",
        "toJsonObject",
        "toString",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "Companion",
        "aps-sdk_release"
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
.field private static final CUSTOM_ONLY_KEY:Ljava/lang/String; = "customOnly"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HAS_CUSTOM_ONLY_FLAG_KEY:Ljava/lang/String; = "hasCustomOnlyFlag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAMPLING_PERCENTAGE_KEY:Ljava/lang/String; = "samplingPercentage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private customOnly:Z

.field private hasCustomOnlyFlag:Z

.field private samplingPercentage:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->Companion:Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 69
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 67
    iput-boolean p2, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 68
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    :try_start_0
    const-string v1, "samplingPercentage"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    const-string v1, "customOnly"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->hasCustomOnlyFlag:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string p0, "ApsMetricsConfigOverride: Invalid customOnly value type"

    .line 35
    .line 36
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "ApsMetricsConfigOverride: Configuration validation failed"

    .line 48
    .line 49
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catch_1
    const-string p0, "ApsMetricsConfigOverride: Missing or invalid samplingPercentage"

    .line 54
    .line 55
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    const-string p0, "ApsMetricsConfigOverride: Invalid JSON object provided"

    .line 60
    .line 61
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static final synthetic access$setHasCustomOnlyFlag$p(Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->hasCustomOnlyFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic copy$default(Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;IZILjava/lang/Object;)Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->copy(IZ)Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final fromJsonObject(Lorg/json/JSONObject;)Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->Companion:Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride$Companion;->fromJsonObject(Lorg/json/JSONObject;)Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IZ)Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;

    .line 12
    .line 13
    iget v1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 14
    .line 15
    iget v3, p1, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getCustomOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHasCustomOnlyFlag()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->hasCustomOnlyFlag:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSamplingPercentage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final isValid()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-le p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "ApsMetricsConfigOverride: Invalid samplingPercentage: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsLog;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final setCustomOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSamplingPercentage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 2
    .line 3
    return-void
.end method

.method public final toJsonObject()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "samplingPercentage"

    .line 7
    .line 8
    iget v2, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "hasCustomOnlyFlag"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->hasCustomOnlyFlag:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->hasCustomOnlyFlag:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "customOnly"

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->samplingPercentage:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->customOnly:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;->hasCustomOnlyFlag:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "ApsMetricsConfigOverride(samplingPercentage="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", customOnly="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", hasCustomOnlyFlag="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, v0, p0}, Li/j86;->ۦۖۖ(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
