.class public final Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/models/BiddingResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/auction/usecases/models/BiddingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerBiddingStarted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;",
        "Lorg/bidon/sdk/auction/usecases/models/BiddingResult;",
        "serverBiddingStartTs",
        "",
        "<init>",
        "(J)V",
        "getServerBiddingStartTs",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final serverBiddingStartTs:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;JILjava/lang/Object;)Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->copy(J)Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(J)Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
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
    instance-of v1, p1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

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
    check-cast p1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 14
    .line 15
    iget-wide p0, p1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 16
    .line 17
    cmp-long p0, v3, p0

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v0
.end method

.method public final getServerBiddingStartTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->serverBiddingStartTs:J

    .line 2
    .line 3
    const-string p0, "ServerBiddingStarted(serverBiddingStartTs="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, p0, v2}, Li/pu4;->ۦۖۧ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
