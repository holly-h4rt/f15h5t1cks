.class final Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.ads.banner.helper.CountDownTimer$startTimer$1$deferred$1"
    f = "CountDownTimer.kt"
    l = {
        0x1f,
        0x20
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
.field final synthetic $timeoutMs:J

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;


# direct methods
.method public constructor <init>(JLorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->$timeoutMs:J

    .line 2
    .line 3
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->$timeoutMs:J

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;-><init>(JLorg/bidon/sdk/ads/banner/helper/CountDownTimer;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Li/f31;->ۦۗۨ:Li/f31;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v5, :cond_2

    .line 13
    .line 14
    if-ne v0, v4, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 17
    .line 18
    iget v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 19
    .line 20
    iget v8, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 21
    .line 22
    iget-object v9, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 25
    .line 26
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move p1, v8

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    iget v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 38
    .line 39
    iget v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 40
    .line 41
    iget v8, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 42
    .line 43
    iget-object v9, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 46
    .line 47
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-wide v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->$timeoutMs:J

    .line 55
    .line 56
    div-long/2addr v7, v2

    .line 57
    long-to-int p1, v7

    .line 58
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->this$0:Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    :goto_0
    if-ge v7, p1, :cond_5

    .line 62
    .line 63
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput p1, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 66
    .line 67
    iput v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 68
    .line 69
    iput v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 70
    .line 71
    iput v5, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->label:I

    .line 72
    .line 73
    invoke-static {v2, v3, p0}, Li/hg7;->ۦۗۚ(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-ne v8, v6, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v8, p1

    .line 81
    move-object v9, v0

    .line 82
    move v0, v7

    .line 83
    :goto_1
    invoke-static {v9}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->access$getActivityLifecycleObserver$p(Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;)Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;->getLifecycleFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v10, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1$1$1;

    .line 92
    .line 93
    invoke-direct {v10, v1}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    iput-object v9, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v8, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$0:I

    .line 99
    .line 100
    iput v7, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$1:I

    .line 101
    .line 102
    iput v0, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->I$2:I

    .line 103
    .line 104
    iput v4, p0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer$startTimer$1$deferred$1;->label:I

    .line 105
    .line 106
    invoke-static {p1, v10, p0}, Li/ih2;->ۦۘۛ(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v6, :cond_0

    .line 111
    .line 112
    :goto_2
    return-object v6

    .line 113
    :goto_3
    add-int/2addr v0, v5

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v10, "Tick "

    .line 117
    .line 118
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, "/"

    .line 125
    .line 126
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v8, "CountDownTimer"

    .line 137
    .line 138
    invoke-static {v8, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    add-int/2addr v7, v5

    .line 142
    move-object v0, v9

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0
.end method
