.class public final Lorg/bidon/sdk/ads/InitAwaiterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/InitAwaiter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/InitAwaiterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JJ\u0010\u0006\u001a\u00020\u00072\u001c\u0010\u0008\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\t2\u001c\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tH\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/InitAwaiterImpl;",
        "Lorg/bidon/sdk/ads/InitAwaiter;",
        "<init>",
        "()V",
        "isWaitingForInit",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initWaitAndContinueIfRequired",
        "",
        "onSuccess",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onFailure",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bidon/sdk/ads/InitAwaiterImpl;->isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;-><init>(Lorg/bidon/sdk/ads/InitAwaiterImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    sget-object v6, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    sget-object v9, Li/f31;->ۦۗۨ:Li/f31;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v8, :cond_5

    .line 42
    .line 43
    if-eq v1, v5, :cond_4

    .line 44
    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object p0, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p2, p0

    .line 70
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object p0, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object p0, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 80
    .line 81
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_6
    invoke-static {p3}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Lorg/bidon/sdk/BidonSdk;->INSTANCE:Lorg/bidon/sdk/BidonSdk;

    .line 99
    .line 100
    invoke-virtual {p3}, Lorg/bidon/sdk/BidonSdk;->getBidon$bidon_productionRelease()Lorg/bidon/sdk/config/impl/Bidon;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lorg/bidon/sdk/config/impl/Bidon;->getInitializationState()Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lorg/bidon/sdk/config/SdkState;

    .line 113
    .line 114
    sget-object v10, Lorg/bidon/sdk/ads/InitAwaiterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    aget v1, v10, v1

    .line 121
    .line 122
    if-eq v1, v8, :cond_e

    .line 123
    .line 124
    if-eq v1, v5, :cond_c

    .line 125
    .line 126
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v10, "Sdk is not initialized. Ad will load automatically when initialization was complete"

    .line 131
    .line 132
    invoke-static {v1, v10}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Lorg/bidon/sdk/BidonSdk;->getBidon$bidon_productionRelease()Lorg/bidon/sdk/config/impl/Bidon;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Lorg/bidon/sdk/config/impl/Bidon;->getInitializationState()Lkotlinx/coroutines/flow/StateFlow;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    new-instance v1, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$$inlined$filter$1;

    .line 144
    .line 145
    invoke-direct {v1, p3}, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    iput v4, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 155
    .line 156
    invoke-static {v1, v0}, Li/ih2;->ۦۘۚ(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-ne p3, v9, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :goto_1
    check-cast p3, Lorg/bidon/sdk/config/SdkState;

    .line 164
    .line 165
    iget-object p0, p0, Lorg/bidon/sdk/ads/InitAwaiterImpl;->isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-virtual {p0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_b

    .line 173
    .line 174
    sget-object p0, Lorg/bidon/sdk/ads/InitAwaiterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    aget p0, p0, p3

    .line 181
    .line 182
    if-eq p0, v8, :cond_a

    .line 183
    .line 184
    if-eq p0, v5, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    iput-object v7, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v7, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v7, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput v2, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 194
    .line 195
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v9, :cond_9

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    :goto_2
    return-object v6

    .line 203
    :cond_a
    iput-object v7, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v7, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput v3, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 210
    .line 211
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v9, :cond_b

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    :goto_3
    return-object v6

    .line 219
    :cond_c
    iget-object p0, p0, Lorg/bidon/sdk/ads/InitAwaiterImpl;->isWaitingForInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 222
    .line 223
    .line 224
    iput v5, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 225
    .line 226
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-ne p0, v9, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    :goto_4
    return-object v6

    .line 234
    :cond_e
    iput v8, v0, Lorg/bidon/sdk/ads/InitAwaiterImpl$initWaitAndContinueIfRequired$1;->label:I

    .line 235
    .line 236
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v9, :cond_f

    .line 241
    .line 242
    :goto_5
    return-object v9

    .line 243
    :cond_f
    :goto_6
    return-object v6
.end method
