.class public final Lorg/bidon/ironsource/impl/q;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/bidon/ironsource/impl/q;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/ironsource/impl/q;->ۦۗۥ:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/bidon/ironsource/impl/q;->O:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lorg/bidon/ironsource/impl/q;->ۦۗۨ:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/ironsource/impl/q;->O:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/ironsource/impl/q;->ۦۗۥ:Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Li/f31;->ۦۗۨ:Li/f31;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lorg/bidon/ironsource/impl/u;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lorg/bidon/ironsource/impl/u;

    .line 26
    .line 27
    iget v9, v0, Lorg/bidon/ironsource/impl/u;->ۦۗۥ:I

    .line 28
    .line 29
    and-int v10, v9, v7

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Lorg/bidon/ironsource/impl/u;->ۦۗۥ:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lorg/bidon/ironsource/impl/u;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lorg/bidon/ironsource/impl/u;-><init>(Lorg/bidon/ironsource/impl/q;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lorg/bidon/ironsource/impl/u;->ۦۗۨ:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lorg/bidon/ironsource/impl/u;->ۦۗۥ:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v8, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Lorg/bidon/ironsource/impl/n;

    .line 64
    .line 65
    invoke-interface {p0}, Lorg/bidon/ironsource/impl/n;->ۦۖ۫()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iput v8, v0, Lorg/bidon/ironsource/impl/u;->ۦۗۥ:I

    .line 76
    .line 77
    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v6, :cond_3

    .line 82
    .line 83
    move-object v1, v6

    .line 84
    :cond_3
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    instance-of v0, p2, Lorg/bidon/ironsource/impl/p;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lorg/bidon/ironsource/impl/p;

    .line 91
    .line 92
    iget v9, v0, Lorg/bidon/ironsource/impl/p;->ۦۗۥ:I

    .line 93
    .line 94
    and-int v10, v9, v7

    .line 95
    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    sub-int/2addr v9, v7

    .line 99
    iput v9, v0, Lorg/bidon/ironsource/impl/p;->ۦۗۥ:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v0, Lorg/bidon/ironsource/impl/p;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Lorg/bidon/ironsource/impl/p;-><init>(Lorg/bidon/ironsource/impl/q;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object p0, v0, Lorg/bidon/ironsource/impl/p;->ۦۗۨ:Ljava/lang/Object;

    .line 108
    .line 109
    iget p2, v0, Lorg/bidon/ironsource/impl/p;->ۦۗۥ:I

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    if-ne p2, v8, :cond_5

    .line 114
    .line 115
    invoke-static {p0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static {v5}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {p0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object p0, p1

    .line 128
    check-cast p0, Lorg/bidon/ironsource/impl/n;

    .line 129
    .line 130
    invoke-interface {p0}, Lorg/bidon/ironsource/impl/n;->ۦۖ۫()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    iput v8, v0, Lorg/bidon/ironsource/impl/p;->ۦۗۥ:I

    .line 141
    .line 142
    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v6, :cond_7

    .line 147
    .line 148
    move-object v1, v6

    .line 149
    :cond_7
    :goto_3
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
