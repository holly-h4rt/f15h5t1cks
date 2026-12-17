.class public final Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/aps/ads/common/ApsExternalUserId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0011J9\u0010 \u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u00052\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00112\u0016\u0008\u0002\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010$H\u0007\u00a2\u0006\u0002\u0010%J\u0006\u0010&\u001a\u00020\'R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$SourceStep;",
        "<init>",
        "()V",
        "source",
        "",
        "getSource$aps_sdk_release",
        "()Ljava/lang/String;",
        "setSource$aps_sdk_release",
        "(Ljava/lang/String;)V",
        "inserter",
        "getInserter$aps_sdk_release",
        "setInserter$aps_sdk_release",
        "matcher",
        "getMatcher$aps_sdk_release",
        "setMatcher$aps_sdk_release",
        "mm",
        "",
        "getMm$aps_sdk_release",
        "()Ljava/lang/Integer;",
        "setMm$aps_sdk_release",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "uids",
        "",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
        "getUids$aps_sdk_release",
        "()Ljava/util/List;",
        "addSource",
        "addInserter",
        "addMatcher",
        "addMm",
        "addUniqueId",
        "id",
        "atype",
        "ext",
        "",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;",
        "build",
        "Lcom/amazon/aps/ads/common/ApsExternalUserId;",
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


# instance fields
.field private inserter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private matcher:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mm:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->uids:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic addUniqueId$default(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->addUniqueId(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final addInserter(Ljava/lang/String;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/amazon/aps/ads/ApsAdUtils;->checkNullAndLogInvalidArg([Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->inserter:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final addMatcher(Ljava/lang/String;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/amazon/aps/ads/ApsAdUtils;->checkNullAndLogInvalidArg([Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->matcher:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final addMm(I)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->mm:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public addSource(Ljava/lang/String;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/amazon/aps/ads/ApsAdUtils;->checkNullAndLogInvalidArg([Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->source:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final addUniqueId(Ljava/lang/String;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->addUniqueId$default(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final addUniqueId(Ljava/lang/String;Ljava/lang/Integer;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->addUniqueId$default(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final addUniqueId(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/amazon/aps/ads/ApsAdUtils;->checkNullAndLogInvalidArg([Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->uids:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3}, Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final build()Lcom/amazon/aps/ads/common/ApsExternalUserId;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/amazon/aps/ads/common/ApsExternalUserId;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/amazon/aps/ads/common/ApsExternalUserId;-><init>(Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getInserter$aps_sdk_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->inserter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatcher$aps_sdk_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->matcher:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMm$aps_sdk_release()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->mm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource$aps_sdk_release()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUids$aps_sdk_release()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazon/aps/ads/common/ApsExternalUserId$UniqueId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->uids:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setInserter$aps_sdk_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->inserter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMatcher$aps_sdk_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->matcher:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMm$aps_sdk_release(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->mm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSource$aps_sdk_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/common/ApsExternalUserId$Builder;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
