.class public final Lcom/moloco/sdk/internal/services/init/g;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۛ:Ljava/lang/Object;

.field public synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Li/ou8;Ljava/lang/String;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۨ:I

    iput-object p1, p0, Lcom/moloco/sdk/internal/services/init/g;->O:Ljava/lang/Object;

    iput-object p2, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۦ:Ljava/lang/Object;

    iput-object p4, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۛ:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/init/g;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۛ:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget v0, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۦ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۛ:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/moloco/sdk/internal/services/init/g;->O:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/moloco/sdk/internal/services/init/g;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Li/ou8;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v4 .. v9}, Lcom/moloco/sdk/internal/services/init/g;-><init>(Li/ou8;Ljava/lang/String;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v4, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v10, p2

    .line 32
    new-instance v5, Lcom/moloco/sdk/internal/services/init/g;

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Li/ou8;

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    move-object v9, v2

    .line 41
    check-cast v9, Li/or1;

    .line 42
    .line 43
    move-object v8, v10

    .line 44
    const/4 v10, 0x3

    .line 45
    invoke-direct/range {v5 .. v10}, Lcom/moloco/sdk/internal/services/init/g;-><init>(Li/ou8;Ljava/lang/String;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v5, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_1
    move-object v10, p2

    .line 52
    new-instance v5, Lcom/moloco/sdk/internal/services/init/g;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Li/em8;

    .line 58
    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Li/y52;

    .line 61
    .line 62
    move-object v9, v2

    .line 63
    check-cast v9, Ljava/util/List;

    .line 64
    .line 65
    const/4 v11, 0x2

    .line 66
    iget-object v8, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۦ:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct/range {v5 .. v11}, Lcom/moloco/sdk/internal/services/init/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_2
    move-object v10, p2

    .line 73
    new-instance v5, Lcom/moloco/sdk/internal/services/init/g;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, p0

    .line 78
    check-cast v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/n;

    .line 79
    .line 80
    move-object v7, v3

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    move-object v8, v1

    .line 84
    check-cast v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/v;

    .line 85
    .line 86
    move-object v9, v2

    .line 87
    check-cast v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/v;

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-direct/range {v5 .. v11}, Lcom/moloco/sdk/internal/services/init/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_3
    move-object v10, p2

    .line 95
    new-instance v5, Lcom/moloco/sdk/internal/services/init/g;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, p0

    .line 100
    check-cast v6, Lcom/moloco/sdk/acm/recorder/b;

    .line 101
    .line 102
    move-object v7, v3

    .line 103
    check-cast v7, Lcom/moloco/sdk/internal/services/init/a;

    .line 104
    .line 105
    move-object v8, v1

    .line 106
    check-cast v8, Lcom/moloco/sdk/Init$SDKInitResponse;

    .line 107
    .line 108
    move-object v9, v2

    .line 109
    check-cast v9, Lcom/moloco/sdk/internal/services/init/h;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-direct/range {v5 .. v11}, Lcom/moloco/sdk/internal/services/init/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۨ:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/services/init/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/moloco/sdk/internal/services/init/g;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/moloco/sdk/internal/services/init/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/services/init/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/moloco/sdk/internal/services/init/g;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/moloco/sdk/internal/services/init/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/services/init/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/moloco/sdk/internal/services/init/g;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/moloco/sdk/internal/services/init/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/services/init/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/moloco/sdk/internal/services/init/g;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/moloco/sdk/internal/services/init/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/services/init/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/moloco/sdk/internal/services/init/g;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/moloco/sdk/internal/services/init/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۨ:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۛ:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۦ:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/moloco/sdk/internal/services/init/g;->O:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v7, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-class v1, Li/xa2;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    check-cast v6, Li/ou8;

    .line 28
    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v6, v5}, Li/ou8;->ۦۖۜ(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v8, "start"

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-static {v6, v8, v5}, Li/ou8;->ۦۖۤ(Li/ou8;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v8, v5, v0}, Li/ou8;->ۦۖۥ(Li/ou8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v1, Li/pg8;

    .line 58
    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v3, v0, v4, v2}, Li/pg8;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Li/fi7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v7

    .line 69
    :pswitch_0
    const-class v1, Li/yl8;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    check-cast v6, Li/ou8;

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Li/ou8;->ۦۖۜ(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "simulateClick"

    .line 87
    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    invoke-static {v6, v9, v5}, Li/ou8;->ۦۖۤ(Li/ou8;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :try_start_1
    invoke-virtual {v1, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :catchall_1
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v6, v9, v5, v0}, Li/ou8;->ۦۖۥ(Li/ou8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v1, Li/pg8;

    .line 109
    .line 110
    check-cast v4, Li/or1;

    .line 111
    .line 112
    invoke-direct {v1, v3, v0, v4, v2}, Li/pg8;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Li/fi7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v7

    .line 119
    :pswitch_1
    check-cast v4, Ljava/util/List;

    .line 120
    .line 121
    move-object v10, v6

    .line 122
    check-cast v10, Li/y52;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Li/em8;

    .line 130
    .line 131
    iget-object v1, v0, Li/em8;->ۦۖۡ:Ljava/util/Map;

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Li/q52;

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_4
    iget-object v12, v1, Li/q52;->ۦۖ۬:Ljava/util/List;

    .line 145
    .line 146
    iget-object v13, v1, Li/q52;->ۦۖۨ:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v13, :cond_9

    .line 149
    .line 150
    invoke-static {v13}, Li/it6;->ۦۜۤ(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    iget-object v1, v0, Li/em8;->ۦۖ۬:Li/bj6;

    .line 158
    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    :goto_2
    move-object v11, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object v11, v2

    .line 171
    :goto_3
    new-instance v14, Li/tk8;

    .line 172
    .line 173
    invoke-direct {v14, v10, v0, v12, v4}, Li/tk8;-><init>(Li/y52;Li/em8;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :try_start_2
    invoke-static {v13}, Li/it6;->ۦۜۤ(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/16 v2, 0x15

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    const-string v0, "request permission url"

    .line 185
    .line 186
    invoke-static {v2, v10, v0}, Li/bj6;->ۦۗۨ(ILi/y52;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v3}, Li/tk8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    new-instance v0, Li/sr1;

    .line 196
    .line 197
    const/16 v4, 0x1d

    .line 198
    .line 199
    invoke-direct {v0, v13, v4}, Li/sr1;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2, v10, v0}, Li/bj6;->ۦۗۙ(ILi/y52;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Li/bj6;->O:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v8, v0

    .line 208
    check-cast v8, Li/bj6;

    .line 209
    .line 210
    iget-object v0, v1, Li/bj6;->ۦۗۥ:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v9, v0

    .line 213
    check-cast v9, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual/range {v8 .. v14}, Li/bj6;->ۦۗۚ(Ljava/lang/String;Li/y52;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Li/tk8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_4
    invoke-static {v0}, Li/r38;->ۦۖۨ(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :try_start_3
    invoke-virtual {v14, v3}, Li/tk8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    :goto_5
    invoke-static {v10, v0, v12, v4}, Li/em8;->ۦۖ۫(Li/y52;Li/em8;Ljava/util/List;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    :catchall_3
    :cond_a
    :goto_6
    return-object v7

    .line 230
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/n;

    .line 236
    .line 237
    check-cast v6, Ljava/lang/String;

    .line 238
    .line 239
    check-cast v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/v;

    .line 240
    .line 241
    check-cast v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/v;

    .line 242
    .line 243
    invoke-interface {v0, v6}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/n;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/v;->ۦۖ۫:Ljava/lang/Comparable;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-interface {v0, v1, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/n;->seekTo(J)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/v;->ۦۖ۫:Ljava/lang/Comparable;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    invoke-interface {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/n;->play()V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    invoke-interface {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/n;->pause()V

    .line 272
    .line 273
    .line 274
    :goto_7
    return-object v7

    .line 275
    :pswitch_3
    const-string v1, "success"

    .line 276
    .line 277
    const-string v3, "Reason"

    .line 278
    .line 279
    const-string v8, "failure"

    .line 280
    .line 281
    const-string v9, "Result"

    .line 282
    .line 283
    check-cast v6, Lcom/moloco/sdk/internal/services/init/a;

    .line 284
    .line 285
    const-string v10, "Failed to update cache for cacheKey: "

    .line 286
    .line 287
    const-string v11, "Successfully updated cache for cacheKey: "

    .line 288
    .line 289
    const-string v12, "Failed to encode SDKInitResponse for cacheKey: "

    .line 290
    .line 291
    const-string v13, "Updating cache for cacheKey: "

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/init/g;->ۦۗۥ:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/moloco/sdk/acm/recorder/b;

    .line 299
    .line 300
    move-object v14, v0

    .line 301
    check-cast v14, Lcom/moloco/sdk/acm/recorder/c;

    .line 302
    .line 303
    const-string v15, "SDKInitCacheWrite"

    .line 304
    .line 305
    invoke-virtual {v14, v15}, Lcom/moloco/sdk/acm/recorder/c;->ۦۖ۬(Ljava/lang/String;)Lcom/moloco/sdk/acm/j;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :try_start_4
    sget-object v17, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 310
    .line 311
    const-string v18, "InitCacheImpl"

    .line 312
    .line 313
    move-object/from16 p0, v0

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/moloco/sdk/internal/services/init/a;->ۦۖ۫()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    const/16 v22, 0xc

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    check-cast v5, Lcom/moloco/sdk/Init$SDKInitResponse;

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-nez v13, :cond_c

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_c
    move/from16 v16, v5

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :catch_0
    move-exception v0

    .line 358
    move-object/from16 v19, v0

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_d
    :goto_8
    const-string v18, "InitCacheImpl"

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/moloco/sdk/internal/services/init/a;->ۦۖ۫()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    const/16 v22, 0xc

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/16 v16, 0x1

    .line 384
    .line 385
    :goto_9
    if-nez v16, :cond_e

    .line 386
    .line 387
    check-cast v4, Lcom/moloco/sdk/internal/services/init/h;

    .line 388
    .line 389
    iget-object v4, v4, Lcom/moloco/sdk/internal/services/init/h;->ۦۖ۫:Landroid/content/SharedPreferences;

    .line 390
    .line 391
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v6}, Lcom/moloco/sdk/internal/services/init/a;->ۦۖ۫()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    :cond_e
    if-eqz v5, :cond_f

    .line 408
    .line 409
    const-string v18, "InitCacheImpl"

    .line 410
    .line 411
    invoke-virtual {v6}, Lcom/moloco/sdk/internal/services/init/a;->ۦۖ۫()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v19

    .line 419
    const/16 v22, 0xc

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v9, v1}, Lcom/moloco/sdk/acm/j;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    check-cast v0, Lcom/moloco/sdk/acm/recorder/c;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lcom/moloco/sdk/acm/recorder/c;->ۦۖۨ(Lcom/moloco/sdk/acm/j;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcom/moloco/sdk/acm/f;

    .line 441
    .line 442
    invoke-direct {v0, v15}, Lcom/moloco/sdk/acm/f;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v9, v1}, Lcom/moloco/sdk/acm/f;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    check-cast v1, Lcom/moloco/sdk/acm/recorder/c;

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Lcom/moloco/sdk/acm/recorder/c;->ۦۖ۫(Lcom/moloco/sdk/acm/f;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_c

    .line 456
    .line 457
    :cond_f
    if-eqz v16, :cond_10

    .line 458
    .line 459
    const-string v0, "encoding_failure"

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_10
    const-string v0, "commit_failure"

    .line 463
    .line 464
    :goto_a
    const-string v18, "InitCacheImpl"

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Lcom/moloco/sdk/internal/services/init/a;->ۦۖ۫()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v4, " with error: "

    .line 479
    .line 480
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v19

    .line 490
    const/16 v22, 0xc

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    invoke-static/range {v17 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v9, v8}, Lcom/moloco/sdk/acm/j;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v3, v0}, Lcom/moloco/sdk/acm/j;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    check-cast v1, Lcom/moloco/sdk/acm/recorder/c;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lcom/moloco/sdk/acm/recorder/c;->ۦۖۨ(Lcom/moloco/sdk/acm/j;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lcom/moloco/sdk/acm/f;

    .line 515
    .line 516
    invoke-direct {v1, v15}, Lcom/moloco/sdk/acm/f;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v9, v8}, Lcom/moloco/sdk/acm/f;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v3, v0}, Lcom/moloco/sdk/acm/f;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    check-cast v0, Lcom/moloco/sdk/acm/recorder/c;

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/acm/recorder/c;->ۦۖ۫(Lcom/moloco/sdk/acm/f;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :goto_b
    sget-object v16, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 534
    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Lcom/moloco/sdk/internal/services/init/a;->ۦۖ۫()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v1, " with exception"

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v18

    .line 556
    const/16 v21, 0x8

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const-string v17, "InitCacheImpl"

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    invoke-static/range {v16 .. v22}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v9, v8}, Lcom/moloco/sdk/acm/j;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v2, v3, v0}, Lcom/moloco/sdk/acm/j;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v2}, Lcom/moloco/sdk/acm/recorder/c;->ۦۖۨ(Lcom/moloco/sdk/acm/j;)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lcom/moloco/sdk/acm/f;

    .line 585
    .line 586
    invoke-direct {v0, v15}, Lcom/moloco/sdk/acm/f;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v9, v8}, Lcom/moloco/sdk/acm/f;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v3, v1}, Lcom/moloco/sdk/acm/f;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v14, v0}, Lcom/moloco/sdk/acm/recorder/c;->ۦۖ۫(Lcom/moloco/sdk/acm/f;)V

    .line 604
    .line 605
    .line 606
    :goto_c
    return-object v7

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
