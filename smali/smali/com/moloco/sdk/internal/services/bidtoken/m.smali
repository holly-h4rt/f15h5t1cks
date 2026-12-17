.class public final Lcom/moloco/sdk/internal/services/bidtoken/m;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/internal/services/bidtoken/j;Lcom/moloco/sdk/internal/services/bidtoken/n;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۨ:I

    .line 14
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۥ:Ljava/lang/Object;

    iput-object p2, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->O:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Li/hi;Ljava/lang/Comparable;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۨ:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۥ:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Comparable;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->O:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p3}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/moloco/sdk/internal/services/bidtoken/m;

    .line 11
    .line 12
    check-cast p0, Li/hi;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Comparable;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Comparable;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1}, Lcom/moloco/sdk/internal/services/bidtoken/m;-><init>(Li/hi;Ljava/lang/Comparable;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lcom/moloco/sdk/internal/services/bidtoken/m;

    .line 23
    .line 24
    check-cast p0, Lcom/moloco/sdk/internal/services/bidtoken/j;

    .line 25
    .line 26
    check-cast v1, Lcom/moloco/sdk/internal/services/bidtoken/n;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, p1}, Lcom/moloco/sdk/internal/services/bidtoken/m;-><init>(Lcom/moloco/sdk/internal/services/bidtoken/j;Lcom/moloco/sdk/internal/services/bidtoken/n;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۨ:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/services/bidtoken/m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/moloco/sdk/internal/services/bidtoken/m;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/moloco/sdk/internal/services/bidtoken/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/services/bidtoken/m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/moloco/sdk/internal/services/bidtoken/m;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/moloco/sdk/internal/services/bidtoken/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/m;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Li/hi;

    .line 14
    .line 15
    invoke-static {p0}, Li/hi;->ۦۖۨ(Li/hi;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Comparable;

    .line 19
    .line 20
    invoke-static {p0, v1}, Li/hi;->ۦۖ۫(Li/hi;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Li/hi;->ۦۖ۬:Li/nj;

    .line 25
    .line 26
    iget-object v0, v0, Li/nj;->ۦۗۜ:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Li/zt4;

    .line 29
    .line 30
    check-cast v0, Li/em6;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Li/hi;->ۦۖ۠:Li/zt4;

    .line 36
    .line 37
    check-cast p0, Li/em6;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p0, Lcom/moloco/sdk/internal/services/bidtoken/j;

    .line 49
    .line 50
    iget-wide p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/j;->ۦۖۨ:J

    .line 51
    .line 52
    check-cast v1, Lcom/moloco/sdk/internal/services/bidtoken/n;

    .line 53
    .line 54
    iget-object v0, v1, Lcom/moloco/sdk/internal/services/bidtoken/n;->ۦۖ۠:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    cmp-long p0, p0, v0

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
