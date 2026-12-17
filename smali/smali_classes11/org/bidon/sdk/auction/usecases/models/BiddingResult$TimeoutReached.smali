.class public final Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;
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
    name = "TimeoutReached"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ$\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;",
        "Lorg/bidon/sdk/auction/usecases/models/BiddingResult;",
        "serverBiddingStartTs",
        "",
        "serverBiddingFinishTs",
        "<init>",
        "(JLjava/lang/Long;)V",
        "getServerBiddingStartTs",
        "()J",
        "getServerBiddingFinishTs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "copy",
        "(JLjava/lang/Long;)Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;",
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
.field private final serverBiddingFinishTs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serverBiddingStartTs:J


# direct methods
.method public constructor <init>(JLjava/lang/Long;)V
    .locals 0
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 5
    .line 6
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;JLjava/lang/Long;ILjava/lang/Object;)Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->copy(JLjava/lang/Long;)Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JLjava/lang/Long;)Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;
    .locals 0
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;-><init>(JLjava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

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
    check-cast p1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-static {p0, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final getServerBiddingFinishTs()Ljava/lang/Long;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServerBiddingStartTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingStartTs:J

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->serverBiddingFinishTs:Ljava/lang/Long;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "TimeoutReached(serverBiddingStartTs="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", serverBiddingFinishTs="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
