.class public final Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0002\u0010\rJ\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "cachedAppSetIdInfo",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/google/android/gms/appset/AppSetIdInfo;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "getAppSetId",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAppSetIdScope",
        "isDeveloperScope",
        "",
        "scope",
        "",
        "getOrFetchAppSetIdInfo",
        "fetchAppSetIdInfo",
        "timeoutMs",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/appset/AppSetIdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->context:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance p1, Li/iu4;

    .line 18
    .line 19
    invoke-direct {p1}, Li/iu4;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$fetchAppSetIdInfo(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->fetchAppSetIdInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOrFetchAppSetIdInfo(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isDeveloperScope(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->isDeveloperScope(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final fetchAppSetIdInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/gms/appset/AppSetIdInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$fetchAppSetIdInfo$2;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0, p3}, Li/a95;->ۦۙۢ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic fetchAppSetIdInfo$default(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x1f4

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->fetchAppSetIdInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/gms/appset/AppSetIdInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    const-string v7, "AppSetIdInfoManager"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    sget-object v9, Li/f31;->ۦۗۨ:Li/f31;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object p0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object v0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    iget-object p0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_3
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-direct {p0, v1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->isDeveloperScope(I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Read AppSetId from cache. Id: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ", isDeveloperScope: "

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v7, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    :try_start_2
    iget-object p1, p0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iput-object p0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput v2, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 143
    .line 144
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->ۦۖۢ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    if-ne v0, v9, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    :try_start_3
    const-string v0, "Try to receive AppSetId"

    .line 152
    .line 153
    invoke-static {v7, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput v1, v4, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getOrFetchAppSetIdInfo$1;->label:I

    .line 161
    .line 162
    const-wide/16 v2, 0x0

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    const/4 v6, 0x0

    .line 166
    move-object v1, p0

    .line 167
    invoke-static/range {v1 .. v6}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->fetchAppSetIdInfo$default(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    if-ne p0, v9, :cond_6

    .line 172
    .line 173
    :goto_3
    return-object v9

    .line 174
    :cond_6
    move-object v0, p1

    .line 175
    move-object p1, p0

    .line 176
    move-object p0, v0

    .line 177
    move-object v0, v1

    .line 178
    :goto_4
    :try_start_4
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    const-string v1, "AppSetId received and kept to cache"

    .line 183
    .line 184
    invoke-static {v7, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->cachedAppSetIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move-object p1, v8

    .line 194
    :goto_5
    :try_start_5
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->ۦۖۦ(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    move-object v10, p1

    .line 201
    move-object p1, p0

    .line 202
    move-object p0, v10

    .line 203
    :goto_6
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->ۦۖۦ(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    :goto_7
    new-instance p1, Li/ay5;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_8
    invoke-static {p1}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    const-string v0, "error during receiving AppSetId"

    .line 219
    .line 220
    invoke-static {v7, v0, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    instance-of p0, p1, Li/ay5;

    .line 224
    .line 225
    if-eqz p0, :cond_9

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    move-object v8, p1

    .line 229
    :goto_9
    return-object v8
.end method

.method private final isDeveloperScope(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final getAppSetId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v3, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetId$1;->label:I

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object p0, v2

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    new-instance p1, Li/ay5;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p1

    .line 78
    :goto_3
    nop

    .line 79
    instance-of p1, p0, Li/ay5;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object v2, p0

    .line 85
    :goto_4
    return-object v2
.end method

.method public final getAppSetIdScope(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;-><init>(Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_5

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v3, v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver$getAppSetIdScope$1;->label:I

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;->getOrFetchAppSetIdInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    new-instance p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object p1, v2

    .line 76
    :goto_2
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne p0, v0, :cond_6

    .line 85
    .line 86
    const-string p0, "developer"

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ne p0, v3, :cond_8

    .line 97
    .line 98
    const-string p0, "app"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    :goto_4
    move-object p0, v2

    .line 102
    goto :goto_6

    .line 103
    :goto_5
    new-instance p1, Li/ay5;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object p0, p1

    .line 109
    :goto_6
    nop

    .line 110
    instance-of p1, p0, Li/ay5;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object v2, p0

    .line 116
    :goto_7
    return-object v2
.end method
