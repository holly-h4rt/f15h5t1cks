.class final Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PastEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003Jc\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\'H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;",
        "",
        "loaded",
        "",
        "loadFailed",
        "shown",
        "showFailed",
        "clicked",
        "expired",
        "impression",
        "rewarded",
        "closed",
        "<init>",
        "(ZZZZZZZZZ)V",
        "getLoaded",
        "()Z",
        "getLoadFailed",
        "getShown",
        "getShowFailed",
        "getClicked",
        "getExpired",
        "getImpression",
        "getRewarded",
        "getClosed",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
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
.field private final clicked:Z

.field private final closed:Z

.field private final expired:Z

.field private final impression:Z

.field private final loadFailed:Z

.field private final loaded:Z

.field private final rewarded:Z

.field private final showFailed:Z

.field private final shown:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move p11, p9

    .line 57
    move p8, p6

    .line 58
    move p9, p7

    .line 59
    move p6, p4

    .line 60
    move p7, p5

    .line 61
    move p4, p2

    .line 62
    move p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy(ZZZZZZZZZ)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZZZZZZZZZ)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;-><init>(ZZZZZZZZZ)V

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
    instance-of v1, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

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
    check-cast p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final getClicked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getImpression()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLoadFailed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLoaded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRewarded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowFailed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loaded:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->loadFailed:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->shown:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->showFailed:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->clicked:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->expired:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->impression:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->rewarded:Z

    .line 16
    .line 17
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->closed:Z

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "PastEvent(loaded="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", loadFailed="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", shown="

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", showFailed="

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", clicked="

    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", expired="

    .line 62
    .line 63
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", impression="

    .line 70
    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", rewarded="

    .line 78
    .line 79
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", closed="

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ")"

    .line 91
    .line 92
    invoke-static {v8, v0, p0}, Li/j86;->ۦۖۖ(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
