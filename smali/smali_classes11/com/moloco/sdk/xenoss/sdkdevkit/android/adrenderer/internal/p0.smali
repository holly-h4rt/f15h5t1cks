.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic O:Li/cm5;

.field public final synthetic ۦۗۥ:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic ۦۗۦ:Li/au5;

.field public final synthetic ۦۗۨ:Li/au5;


# direct methods
.method public constructor <init>(Li/au5;Lkotlin/jvm/internal/Ref$ObjectRef;Li/cm5;Li/au5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->ۦۗۨ:Li/au5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->ۦۗۥ:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->O:Li/cm5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->ۦۗۦ:Li/au5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    iget-object v2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->ۦۗۥ:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->ۦۗۨ:Li/au5;

    .line 13
    .line 14
    iget p1, v1, Li/au5;->ۦۗۨ:I

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/moloco/sdk/internal/error/crash/data/network/b;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x6

    .line 27
    iget-object v3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->ۦۗۦ:Li/au5;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->O:Li/cm5;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/moloco/sdk/internal/error/crash/data/network/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v4, p2, p2, v0, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0, p2}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method
