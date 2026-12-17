.class final Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->observeSessionTime(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/kx6;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation

.annotation runtime Li/a91;
    c = "org.bidon.sdk.databinders.session.SessionTrackerImpl$observeSessionTime$1"
    f = "SessionTrackerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;"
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
.field final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef;"
        }
    .end annotation
.end field

.field final synthetic $shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->invoke(Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lorg/bidon/sdk/ads/banner/helper/ActivityLifecycleState;

    .line 12
    .line 13
    sget-object v0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 41
    .line 42
    invoke-static {v0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$getScope(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$1;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 49
    .line 50
    invoke-direct {v2, p0, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {v0, v1, v1, v2, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->$shouldStartNewSession:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 77
    .line 78
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->ۦۗۨ:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->ۦۗۨ:Z

    .line 84
    .line 85
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 86
    .line 87
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->setSessionId(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 99
    .line 100
    invoke-static {p1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$systemTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p1, v0, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->setStartTs(J)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 108
    .line 109
    invoke-static {p1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$monotonicTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-virtual {p1, v0, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->setStartMonotonicTs(J)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->getSessionId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v0, "New session started with sessionId="

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "SessionTracker"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1
.end method
