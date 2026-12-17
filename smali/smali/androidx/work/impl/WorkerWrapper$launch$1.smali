.class final Landroidx/work/impl/WorkerWrapper$launch$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkerWrapper;->launch()Lcom/google/common/util/concurrent/ListenableFuture;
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
    c = "androidx.work.impl.WorkerWrapper$launch$1"
    f = "WorkerWrapper.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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

.field final synthetic this$0:Landroidx/work/impl/WorkerWrapper;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/WorkerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/impl/WorkerWrapper$launch$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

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

.method private static final invokeSuspend$lambda$1(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->getResult()Landroidx/work/ListenableWorker$Result;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFinished(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->ۦۗۨ:Z

    .line 16
    .line 17
    if-eqz p3, :cond_4

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkTaskExecutor$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->getResult()Landroidx/work/ListenableWorker$Result;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkInfoSnapshot(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/WorkInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Landroidx/work/impl/WorkerWrapper$launch$1$1$1;->INSTANCE:Landroidx/work/impl/WorkerWrapper$launch$1$1$1;

    .line 32
    .line 33
    invoke-static {p3, p1, p0, v0, v1}, Landroidx/work/impl/utils/ListenerEventDispatchKt;->dispatchEvent(Landroidx/work/ExecutionEventListener;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;Li/cq2;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of v0, p0, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFailed(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->ۦۗۨ:Z

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkTaskExecutor$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p0, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;->getThrowable()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkInfoSnapshot(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/WorkInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Landroidx/work/impl/WorkerWrapper$launch$1$1$2;->INSTANCE:Landroidx/work/impl/WorkerWrapper$launch$1$1$2;

    .line 69
    .line 70
    invoke-static {p3, p1, p0, v0, v1}, Landroidx/work/impl/utils/ListenerEventDispatchKt;->dispatchEvent(Landroidx/work/ExecutionEventListener;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;Li/cq2;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    instance-of v0, p0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->getReason()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p2, v0}, Landroidx/work/impl/WorkerWrapper;->access$resetWorkerStatus(Landroidx/work/impl/WorkerWrapper;I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->ۦۗۨ:Z

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkTaskExecutor$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->getReason()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkInfoSnapshot(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/WorkInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Landroidx/work/impl/WorkerWrapper$launch$1$1$3;->INSTANCE:Landroidx/work/impl/WorkerWrapper$launch$1$1$3;

    .line 109
    .line 110
    invoke-static {p3, p1, p0, v0, v1}, Landroidx/work/impl/utils/ListenerEventDispatchKt;->dispatchEvent(Landroidx/work/ExecutionEventListener;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;Li/cq2;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    instance-of p3, p0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 115
    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    check-cast p0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;->getRecoverable()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    const/16 p0, -0x100

    .line 127
    .line 128
    invoke-static {p2, p0}, Landroidx/work/impl/WorkerWrapper;->access$resetWorkerStatus(Landroidx/work/impl/WorkerWrapper;I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    new-instance p0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 134
    .line 135
    invoke-direct {p0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p0}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFailed(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    :goto_0
    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->ۦۗۨ:Z

    .line 143
    .line 144
    :cond_4
    :goto_1
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getConfiguration$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/Configuration;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroidx/work/Configuration;->getScheduleEventListener()Landroidx/work/ScheduleEventListener;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkTaskExecutor$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getUnblockedDependents$p(Landroidx/work/impl/WorkerWrapper;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p3, v0}, Landroidx/work/impl/model/WorkSpecDaoKt;->getWorkInfos(Landroidx/work/impl/model/WorkSpecDao;Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    sget-object v0, Landroidx/work/impl/WorkerWrapper$launch$1$1$4;->INSTANCE:Landroidx/work/impl/WorkerWrapper$launch$1$1$4;

    .line 171
    .line 172
    invoke-static {p0, p1, p3, v0}, Landroidx/work/impl/utils/ListenerEventDispatchKt;->dispatchEvents(Landroidx/work/ScheduleEventListener;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    if-eqz p0, :cond_6

    .line 176
    .line 177
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkTaskExecutor$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-static {p2}, Landroidx/work/impl/WorkerWrapper;->access$getFailedDependents$p(Landroidx/work/impl/WorkerWrapper;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p3, p2}, Landroidx/work/impl/model/WorkSpecDaoKt;->getWorkInfos(Landroidx/work/impl/model/WorkSpecDao;Ljava/util/List;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    sget-object p3, Landroidx/work/impl/WorkerWrapper$launch$1$1$5;->INSTANCE:Landroidx/work/impl/WorkerWrapper$launch$1$1$5;

    .line 194
    .line 195
    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/utils/ListenerEventDispatchKt;->dispatchEvents(Landroidx/work/ScheduleEventListener;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void

    .line 199
    :cond_7
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static synthetic ۦۖۥ(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend$lambda$1(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;)V

    .line 2
    .line 3
    .line 4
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
    new-instance p1, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :catch_1
    move-exception p1

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkerJob$p(Landroidx/work/impl/WorkerWrapper;)Li/ev0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Landroidx/work/impl/WorkerWrapper$launch$1$resolution$1;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    .line 37
    .line 38
    invoke-direct {v0, v3, v1}, Landroidx/work/impl/WorkerWrapper$launch$1$resolution$1;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->label:I

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Landroidx/work/impl/WorkerWrapper$Resolution;
    :try_end_2
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :goto_1
    invoke-static {}, Landroidx/work/impl/WorkerWrapperKt;->access$getTAG$p()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Landroidx/work/Logger;->get()Landroidx/work/Logger;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "Unexpected error in WorkerWrapper"

    .line 64
    .line 65
    invoke-virtual {v2, v0, v3, p1}, Landroidx/work/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p1, v0}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :goto_2
    new-instance v0, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    move-object p1, v0

    .line 81
    goto :goto_5

    .line 82
    :goto_4
    new-instance v0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/work/impl/WorkerStoppedException;->getReason()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-direct {v0, p1}, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_5
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    .line 93
    .line 94
    invoke-static {v0}, Landroidx/work/impl/WorkerWrapper;->access$getStartedWork$p(Landroidx/work/impl/WorkerWrapper;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/work/impl/WorkerWrapper;->access$getConfiguration$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/Configuration;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroidx/work/Configuration;->getExecutionEventListener()Landroidx/work/ExecutionEventListener;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    .line 116
    .line 117
    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkDatabase$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/WorkDatabase;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    .line 122
    .line 123
    new-instance v3, Landroidx/work/impl/a;

    .line 124
    .line 125
    invoke-direct {v3, p1, v0, p0, v1}, Landroidx/work/impl/a;-><init>(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Li/s06;->runInTransaction(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->ۦۗۨ:Z

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
