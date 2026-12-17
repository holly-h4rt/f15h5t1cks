.class final Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->startTimer(JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/kx6;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation

.annotation runtime Li/a91;
    c = "org.bidon.sdk.ads.banner.helper.CountDownTimer$startTimer$1"
    f = "CountDownTimer.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $timeoutMs:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;",
            "Lkotlin/jvm/functions/Function0;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-wide p3, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->$timeoutMs:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-wide v3, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->$timeoutMs:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;-><init>(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->label:I

    .line 2
    .line 3
    const-string v1, "CountDownTimer"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    const-string v0, "Started"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 36
    .line 37
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->access$getTimerDeferred$p(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;)Lkotlinx/coroutines/Deferred;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;

    .line 44
    .line 45
    iget-wide v4, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->$timeoutMs:J

    .line 46
    .line 47
    iget-object v6, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 48
    .line 49
    invoke-direct {v0, v4, v5, v6, v3}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;-><init>(JLorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-static {p1, v3, v0, v4}, Li/mp7;->ۦۖۥ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Li/fi1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->access$setTimerDeferred$p(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlinx/coroutines/Deferred;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :try_start_1
    iput v2, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->label:I

    .line 63
    .line 64
    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 69
    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_0
    :try_start_2
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->$onFinish:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string p1, "Finished"

    .line 79
    .line 80
    invoke-static {v1, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 84
    .line 85
    invoke-static {p0, v3}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->access$setTimerDeferred$p(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlinx/coroutines/Deferred;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :goto_1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 92
    .line 93
    invoke-static {p0, v3}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->access$setTimerDeferred$p(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlinx/coroutines/Deferred;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
