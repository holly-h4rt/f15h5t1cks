.class final Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->initialize(Landroid/content/Context;Ljava/lang/String;)V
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
    c = "org.bidon.sdk.config.impl.BidonInitializerImpl$initialize$1"
    f = "BidonInitializerImpl.kt"
    l = {
        0x69,
        0x6b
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
.field final synthetic $appKey:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $timeStart:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Landroid/content/Context;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/config/impl/BidonInitializerImpl;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$appKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$appKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;-><init>(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Landroid/content/Context;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Li/f31;->ۦۗۨ:Li/f31;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Li/by5;

    .line 18
    .line 19
    iget-object p1, p1, Li/by5;->ۦۗۨ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    move-object v10, p0

    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v10, p0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    iget-object v0, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 49
    .line 50
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput v3, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->label:I

    .line 53
    .line 54
    invoke-static {v0, p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->access$obtainSegmentUid(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    iget-object v5, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 62
    .line 63
    iget-object v6, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$context:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v7, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$appKey:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v8, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

    .line 68
    .line 69
    :try_start_1
    iput-object v1, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 72
    .line 73
    move-object v10, p0

    .line 74
    :try_start_2
    invoke-static/range {v5 .. v10}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->access$init-BWLJW6A(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;Landroid/content/Context;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    :goto_1
    return-object v4

    .line 81
    :cond_4
    :goto_2
    :try_start_3
    new-instance p0, Li/by5;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Li/by5;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    move-object p1, p0

    .line 90
    goto :goto_4

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    :goto_3
    move-object p1, v0

    .line 93
    goto :goto_4

    .line 94
    :catchall_3
    move-exception v0

    .line 95
    move-object v10, p0

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    new-instance p0, Li/ay5;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_5
    iget-object p1, v10, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 103
    .line 104
    invoke-static {p0}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "BidonInitializer"

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const-string v2, "Error while initialization"

    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->getInitializationState()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Lorg/bidon/sdk/config/SdkState;->InitializationFailed:Lorg/bidon/sdk/config/SdkState;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-wide v2, v10, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->$timeStart:J

    .line 127
    .line 128
    iget-object p1, v10, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 129
    .line 130
    instance-of v0, p0, Li/ay5;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    check-cast p0, Li/by5;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    sub-long/2addr v4, v2

    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v0, "Initialized in "

    .line 144
    .line 145
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, " ms."

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->getInitializationState()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget-object p1, Lorg/bidon/sdk/config/SdkState;->Initialized:Lorg/bidon/sdk/config/SdkState;

    .line 168
    .line 169
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object p0, v10, Lorg/bidon/sdk/config/impl/BidonInitializerImpl$initialize$1;->this$0:Lorg/bidon/sdk/config/impl/BidonInitializerImpl;

    .line 173
    .line 174
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/BidonInitializerImpl;->access$notifyInitialized(Lorg/bidon/sdk/config/impl/BidonInitializerImpl;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0
.end method
