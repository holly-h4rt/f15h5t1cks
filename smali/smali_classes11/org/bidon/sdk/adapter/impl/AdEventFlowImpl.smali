.class public final Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/impl/AdEventFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tH\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\tH\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;",
        "Lorg/bidon/sdk/adapter/impl/AdEventFlow;",
        "<init>",
        "()V",
        "pastEvents",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;",
        "adEvent",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lorg/bidon/sdk/adapter/AdEvent;",
        "getAdEvent",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "adEvent$delegate",
        "Lkotlin/Lazy;",
        "emitEvent",
        "",
        "event",
        "didEventPass",
        "",
        "PastEvent",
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
.field private final adEvent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-direct/range {v0 .. v9}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;-><init>(ZZZZZZZZZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Li/tx6;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->adEvent$delegate:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method private static final adEvent_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    sget-object v2, Li/tc0;->ۦۗۨ:Li/tc0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Li/zp7;->ۦۖ۠(IILi/tc0;)Li/ug6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final didEventPass(Lorg/bidon/sdk/adapter/AdEvent;)Z
    .locals 13

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 13
    .line 14
    const/16 v11, 0x1fe

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getLoaded()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 53
    .line 54
    const/16 v11, 0x1fd

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getLoadFailed()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_3
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-object v1, p0

    .line 92
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 93
    .line 94
    const/16 v11, 0x1fb

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x1

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getShown()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_5
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 126
    .line 127
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v1, p0

    .line 132
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 133
    .line 134
    const/16 v11, 0x1f7

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getShowFailed()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :cond_7
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    move-object v1, p0

    .line 172
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 173
    .line 174
    const/16 v11, 0x1bf

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x1

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getImpression()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :cond_9
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 206
    .line 207
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    move-object v1, p0

    .line 212
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 213
    .line 214
    const/16 v11, 0x1ef

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x1

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_a

    .line 235
    .line 236
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getClicked()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :cond_b
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 246
    .line 247
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    move-object v1, p0

    .line 252
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 253
    .line 254
    const/16 v11, 0x17f

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x1

    .line 265
    const/4 v10, 0x0

    .line 266
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getRewarded()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    return p0

    .line 281
    :cond_d
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    iget-object v0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 286
    .line 287
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    move-object v1, p0

    .line 292
    check-cast v1, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 293
    .line 294
    const/16 v11, 0xff

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x1

    .line 306
    invoke-static/range {v1 .. v12}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_e

    .line 315
    .line 316
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getClosed()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    return p0

    .line 321
    :cond_f
    instance-of p1, p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 322
    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    iget-object p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->pastEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 326
    .line 327
    :cond_10
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    move-object v0, p1

    .line 332
    check-cast v0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 333
    .line 334
    const/16 v10, 0x1df

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v1, 0x0

    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x1

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-static/range {v0 .. v11}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->copy$default(Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;ZZZZZZZZZILjava/lang/Object;)Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_10

    .line 355
    .line 356
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl$PastEvent;->getExpired()Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    return p0

    .line 361
    :cond_11
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 362
    .line 363
    .line 364
    const/4 p0, 0x0

    .line 365
    return p0
.end method

.method public static synthetic ۦۖ۫()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->adEvent_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V
    .locals 2
    .param p1    # Lorg/bidon/sdk/adapter/AdEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->didEventPass(Lorg/bidon/sdk/adapter/AdEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Event "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " already passed"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->getAdEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->ۦۖۢ(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getAdEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->adEvent$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getAdEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->getAdEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method
