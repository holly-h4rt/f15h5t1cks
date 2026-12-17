.class public final Lcom/moloco/sdk/internal/utils/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/v21;


# instance fields
.field public final ۦۗۨ:Lcom/moloco/sdk/internal/utils/b;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/internal/utils/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/moloco/sdk/internal/utils/a;->ۦۗۨ:Lcom/moloco/sdk/internal/utils/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Li/w21;)Li/v21;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li/hg7;->ۦۘۤ(Li/v21;Li/w21;)Li/v21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Li/w21;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/internal/utils/a;->ۦۗۨ:Lcom/moloco/sdk/internal/utils/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Li/w21;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li/hg7;->ۦۘۖ(Li/v21;Li/w21;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li/hg7;->ۦۙۜ(Li/v21;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
