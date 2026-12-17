.class public final Lcom/moloco/sdk/internal/services/bidtoken/v;
.super Li/e21;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public O:Ljava/lang/String;

.field public final synthetic ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;

.field public ۦۗۚ:I

.field public ۦۗۛ:Li/iu4;

.field public synthetic ۦۗۜ:Ljava/lang/Object;

.field public ۦۗۥ:Lcom/moloco/sdk/acm/recorder/b;

.field public ۦۗۦ:Lcom/moloco/sdk/internal/services/bidtoken/f;

.field public ۦۗۨ:Lcom/moloco/sdk/internal/services/bidtoken/w;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/internal/services/bidtoken/w;Li/e21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/v;->ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/e21;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/v;->ۦۗۜ:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/v;->ۦۗۚ:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/v;->ۦۗۚ:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/v;->ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۖ۫(Lcom/moloco/sdk/acm/recorder/b;Ljava/lang/String;Lcom/moloco/sdk/internal/services/bidtoken/f;Li/e21;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Li/by5;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Li/by5;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
