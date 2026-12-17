.class final Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->checkVisible()V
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
    c = "org.bidon.sdk.utils.visibilitytracker.VisibilityTracker$checkVisible$1"
    f = "VisibilityTracker.kt"
    l = {
        0x4c,
        0x54,
        0x61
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
.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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
    new-instance p1, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Li/f31;->ۦۗۨ:Li/f31;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getPauseResumeObserver$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;->getLifecycleFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1$1;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    iput v4, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Li/ih2;->ۦۘۛ(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_4

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 65
    .line 66
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getView$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 71
    .line 72
    invoke-static {v0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getVisibilityParams$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lorg/bidon/sdk/utils/visibilitytracker/TrackingHolderExtKt;->isOnTop(Landroid/view/View;Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 83
    .line 84
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getRequiredOnScreenTime(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput v2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 89
    .line 90
    invoke-static {v0, v1, p0}, Li/hg7;->ۦۗۚ(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v5, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 98
    .line 99
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getView$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 104
    .line 105
    invoke-static {v0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getVisibilityParams$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Lorg/bidon/sdk/utils/visibilitytracker/TrackingHolderExtKt;->isOnTop(Landroid/view/View;Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-static {v0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getShowTracked$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {p1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 129
    .line 130
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getView$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v1, "Tracked - "

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "VisibilityTracker"

    .line 149
    .line 150
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 154
    .line 155
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$isShown$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 163
    .line 164
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getOnViewShown$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->stop()V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-static {v0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getShownObserverJob$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlinx/coroutines/Job;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-interface {p1, v3}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 189
    .line 190
    invoke-static {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$checkVisible(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    iput v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->label:I

    .line 195
    .line 196
    const-wide/16 v0, 0x64

    .line 197
    .line 198
    invoke-static {v0, v1, p0}, Li/hg7;->ۦۗۚ(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v5, :cond_a

    .line 203
    .line 204
    :goto_2
    return-object v5

    .line 205
    :cond_a
    :goto_3
    iget-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 206
    .line 207
    invoke-static {p1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$getShownObserverJob$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlinx/coroutines/Job;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    invoke-interface {p1, v3}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;->this$0:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 217
    .line 218
    invoke-static {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->access$checkVisible(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0
.end method
