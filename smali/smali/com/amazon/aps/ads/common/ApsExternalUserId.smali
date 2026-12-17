.class public final Lcom/amazon/aps/ads/common/ApsExternalUserId;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;,
        Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;,
        Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;,
        Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0004\u0018\u0019\u001a\u001bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0016\u001a\u00020\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/amazon/aps/ads/common/ApsExternalUserId;",
        "",
        "builder",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;",
        "<init>",
        "(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;)V",
        "source",
        "",
        "getSource",
        "()Ljava/lang/String;",
        "inserter",
        "getInserter",
        "matcher",
        "getMatcher",
        "mm",
        "",
        "getMm",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "uids",
        "",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
        "toJson",
        "Lorg/json/JSONObject;",
        "SourceStep",
        "Builder",
        "UniqueId",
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
.field public static final Companion:Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final inserter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final matcher:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mm:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->Companion:Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->getSource$aps_sdk_release()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->source:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->getInserter$aps_sdk_release()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->inserter:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->getMatcher$aps_sdk_release()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->matcher:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->getMm$aps_sdk_release()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->mm:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->getUids$aps_sdk_release()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {p1}, Li/zr0;->ۦۜۜ(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->uids:Ljava/util/List;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Source must not be null"

    .line 44
    .line 45
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public synthetic constructor <init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/amazon/aps/ads/common/ApsExternalUserId;-><init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;)V

    return-void
.end method

.method public static final builder()Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->Companion:Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Companion;->builder()Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final getInserter()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->inserter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatcher()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->matcher:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMm()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->mm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toJson()Lorg/json/JSONObject;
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
    const-string v1, "source"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->source:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "inserter"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->inserter:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "matcher"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->matcher:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "mm"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->mm:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->uids:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId;->uids:Ljava/util/List;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;->toJson()Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string p0, "uids"

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v0
.end method
