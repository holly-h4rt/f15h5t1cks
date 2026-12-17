.class public final Lorg/bidon/ironsource/impl/r;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/bidon/ironsource/impl/r;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/ironsource/impl/r;->ۦۗۥ:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/bidon/ironsource/impl/r;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lorg/bidon/ironsource/impl/r;->ۦۗۨ:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Li/f31;->ۦۗۨ:Li/f31;

    .line 7
    .line 8
    iget-object v4, p0, Lorg/bidon/ironsource/impl/r;->O:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/ironsource/impl/r;->ۦۗۥ:Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Li/lq6;

    .line 16
    .line 17
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;

    .line 18
    .line 19
    check-cast v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/m;

    .line 20
    .line 21
    invoke-direct {v0, p1, v4, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/e;-><init>(Ljava/lang/Object;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/q;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Li/lq6;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    new-instance v0, Lorg/bidon/ironsource/impl/q;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p1, v4, v2}, Lorg/bidon/ironsource/impl/q;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v3, :cond_0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    :cond_0
    return-object v1

    .line 43
    :pswitch_1
    new-instance v0, Lorg/bidon/ironsource/impl/q;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p1, v4, v2}, Lorg/bidon/ironsource/impl/q;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_1

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    :cond_1
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
