.class public abstract Lio/bidmachine/analytics/internal/r/a;
.super Lio/bidmachine/analytics/internal/h/d;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/r/a$a;
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;

.field private e:Lkotlinx/coroutines/Job;

.field private f:Lio/bidmachine/analytics/internal/r/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/h/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/analytics/internal/r/a$d;->a:Lio/bidmachine/analytics/internal/r/a$d;

    .line 5
    .line 6
    invoke-static {v0}, Li/kx;->ۦۗۙ(Lkotlin/jvm/functions/Function0;)Li/tx6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lio/bidmachine/analytics/internal/r/a;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/r/a;Lio/bidmachine/analytics/ReaderConfig$Rule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/r/a;->b(Lio/bidmachine/analytics/ReaderConfig$Rule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lio/bidmachine/analytics/ReaderConfig$Rule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lio/bidmachine/analytics/internal/r/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/bidmachine/analytics/internal/r/a$c;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/analytics/internal/r/a$c;->e:I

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
    iput v1, v0, Lio/bidmachine/analytics/internal/r/a$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/analytics/internal/r/a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/bidmachine/analytics/internal/r/a$c;-><init>(Lio/bidmachine/analytics/internal/r/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/bidmachine/analytics/internal/r/a$c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lio/bidmachine/analytics/internal/r/a$c;->e:I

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
    iget-object p0, v0, Lio/bidmachine/analytics/internal/r/a$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object p1, p0

    .line 38
    check-cast p1, Lio/bidmachine/analytics/ReaderConfig$Rule;

    .line 39
    .line 40
    iget-object p0, v0, Lio/bidmachine/analytics/internal/r/a$c;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lio/bidmachine/analytics/internal/r/a;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iput-object p0, v0, Lio/bidmachine/analytics/internal/r/a$c;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p1, v0, Lio/bidmachine/analytics/internal/r/a$c;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lio/bidmachine/analytics/internal/r/a$c;->e:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/analytics/internal/r/a;->a(Lio/bidmachine/analytics/ReaderConfig$Rule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 71
    .line 72
    if-ne p2, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    :goto_2
    move-object v4, p1

    .line 78
    goto :goto_4

    .line 79
    :goto_3
    new-instance v0, Li/ay5;

    .line 80
    .line 81
    invoke-direct {v0, p2}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p2, v0

    .line 85
    goto :goto_2

    .line 86
    :goto_4
    instance-of p1, p2, Li/ay5;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    move-object v2, p2

    .line 92
    :goto_5
    move-object v5, v2

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    new-instance v3, Lio/bidmachine/analytics/internal/h/c$a;

    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/analytics/internal/h/c$a;-><init>(Lio/bidmachine/analytics/ReaderConfig$Rule;Ljava/lang/String;Lio/bidmachine/analytics/internal/g/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_5
    invoke-static {p2}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    if-nez p2, :cond_b

    .line 113
    .line 114
    instance-of p2, p1, Ljava/io/FileNotFoundException;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    sget-object p2, Lio/bidmachine/analytics/internal/g/h$a;->f:Lio/bidmachine/analytics/internal/g/h$a;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    sget-object p2, Lio/bidmachine/analytics/internal/g/h$a;->h:Lio/bidmachine/analytics/internal/g/h$a;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    sget-object p2, Lio/bidmachine/analytics/internal/g/h$a;->g:Lio/bidmachine/analytics/internal/g/h$a;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    sget-object p2, Lio/bidmachine/analytics/internal/g/h$a;->e:Lio/bidmachine/analytics/internal/g/h$a;

    .line 136
    .line 137
    :goto_6
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-static {p1}, Lio/bidmachine/analytics/internal/I/g;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    :cond_9
    const-string p1, ""

    .line 146
    .line 147
    :cond_a
    new-instance v3, Lio/bidmachine/analytics/internal/h/c$a;

    .line 148
    .line 149
    new-instance v6, Lio/bidmachine/analytics/internal/g/h;

    .line 150
    .line 151
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/h/d;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v6, p0, p2, p1}, Lio/bidmachine/analytics/internal/g/h;-><init>(Ljava/lang/String;Lio/bidmachine/analytics/internal/g/h$a;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x2

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/analytics/internal/h/c$a;-><init>(Lio/bidmachine/analytics/ReaderConfig$Rule;Ljava/lang/String;Lio/bidmachine/analytics/internal/g/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    :goto_7
    return-object v3

    .line 165
    :cond_b
    throw p1
.end method


# virtual methods
.method public abstract a(Lio/bidmachine/analytics/ReaderConfig$Rule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public a(Lio/bidmachine/analytics/internal/r/a$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lio/bidmachine/analytics/internal/r/a;->f:Lio/bidmachine/analytics/internal/r/a$a;

    return-void
.end method

.method public final b()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 166
    iget-object p0, p0, Lio/bidmachine/analytics/internal/r/a;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 167
    check-cast p1, Lio/bidmachine/analytics/internal/r/a$a;

    invoke-virtual {p0, p1}, Lio/bidmachine/analytics/internal/r/a;->a(Lio/bidmachine/analytics/internal/r/a$a;)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/r/a;->e:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/bidmachine/analytics/internal/r/a;->e:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lio/bidmachine/analytics/internal/r/a;->f:Lio/bidmachine/analytics/internal/r/a$a;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/r/a;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lio/bidmachine/analytics/internal/r/a$b;

    .line 19
    .line 20
    invoke-direct {v2, p1, p0, v0}, Lio/bidmachine/analytics/internal/r/a$b;-><init>(Lio/bidmachine/analytics/internal/r/a$a;Lio/bidmachine/analytics/internal/r/a;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v1, v0, v0, v2, p1}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/bidmachine/analytics/internal/r/a;->e:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    return-void
.end method
