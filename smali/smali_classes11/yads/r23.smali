.class public final Lyads/r23;
.super Li/zx5;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/xc0;


# direct methods
.method public constructor <init>(Lyads/xc0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/r23;->e:Lyads/xc0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Li/zx5;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lyads/r23;

    .line 2
    .line 3
    iget-object p0, p0, Lyads/r23;->e:Lyads/xc0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lyads/r23;-><init>(Lyads/xc0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyads/r23;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Li/ee6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lyads/r23;

    .line 6
    .line 7
    iget-object p0, p0, Lyads/r23;->e:Lyads/xc0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lyads/r23;-><init>(Lyads/xc0;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/r23;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lyads/r23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lyads/r23;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Li/f31;->ۦۗۨ:Li/f31;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget-object v0, p0, Lyads/r23;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Li/ee6;

    .line 30
    .line 31
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lyads/r23;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Li/ee6;

    .line 42
    .line 43
    iget-object p1, p0, Lyads/r23;->e:Lyads/xc0;

    .line 44
    .line 45
    iget-object p1, p1, Lyads/xc0;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object v0, p0, Lyads/r23;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput v4, p0, Lyads/r23;->c:I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Li/de6;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    move-object p1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iput-object p1, v4, Li/de6;->O:Ljava/util/Iterator;

    .line 79
    .line 80
    iput v3, v4, Li/de6;->ۦۗۨ:I

    .line 81
    .line 82
    iput-object p0, v4, Li/de6;->ۦۗۦ:Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    move-object p1, v5

    .line 85
    :goto_0
    if-ne p1, v5, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    move-object p1, v2

    .line 89
    :goto_2
    if-ne p1, v5, :cond_6

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_6
    :goto_3
    iget-object p1, p0, Lyads/r23;->e:Lyads/xc0;

    .line 93
    .line 94
    iget-object p1, p1, Lyads/xc0;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v1, p0, Lyads/r23;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, p0, Lyads/r23;->c:I

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast v0, Li/de6;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    move-object p0, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iput-object p1, v0, Li/de6;->O:Ljava/util/Iterator;

    .line 127
    .line 128
    iput v3, v0, Li/de6;->ۦۗۨ:I

    .line 129
    .line 130
    iput-object p0, v0, Li/de6;->ۦۗۦ:Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    move-object p0, v5

    .line 133
    :goto_4
    if-ne p0, v5, :cond_9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    :goto_5
    move-object p0, v2

    .line 137
    :goto_6
    if-ne p0, v5, :cond_a

    .line 138
    .line 139
    :goto_7
    return-object v5

    .line 140
    :cond_a
    :goto_8
    return-object v2
.end method
