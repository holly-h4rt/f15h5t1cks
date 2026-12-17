.class public final Lio/sentry/s;
.super Ljava/util/TimerTask;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۥ:Lio/sentry/u;

.field public final synthetic ۦۗۨ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/sentry/u;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/s;->ۦۗۥ:Lio/sentry/u;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/s;->ۦۗۨ:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/sentry/s;->ۦۗۨ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/v3;

    .line 7
    .line 8
    iget-object p0, p0, Lio/sentry/s;->ۦۗۥ:Lio/sentry/u;

    .line 9
    .line 10
    iget-object v2, p0, Lio/sentry/u;->ۦۖۦ:Lio/sentry/c7;

    .line 11
    .line 12
    invoke-virtual {v2}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lio/sentry/f5;->ۦۖۢ()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-direct {v1, v2, v3}, Lio/sentry/v3;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lio/sentry/u;->ۦۖۢ:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lio/sentry/d1;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Lio/sentry/d1;->ۦۖۨ(Lio/sentry/v3;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p0, Lio/sentry/u;->ۦۖ۬:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lio/sentry/t;

    .line 70
    .line 71
    iget-object v4, v3, Lio/sentry/t;->ۦۖ۫:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v5, v3, Lio/sentry/t;->ۦۖۨ:Lio/sentry/r1;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    iget-object v4, v3, Lio/sentry/t;->ۦۖۢ:Lio/sentry/u;

    .line 81
    .line 82
    iget-object v4, v4, Lio/sentry/u;->ۦۖۦ:Lio/sentry/c7;

    .line 83
    .line 84
    invoke-virtual {v4}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lio/sentry/f5;->ۦۖۢ()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-wide v3, v3, Lio/sentry/t;->ۦۖ۬:J

    .line 97
    .line 98
    const-wide v8, 0x6fc23ac00L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    add-long/2addr v3, v8

    .line 104
    cmp-long v3, v6, v3

    .line 105
    .line 106
    if-lez v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lio/sentry/r1;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lio/sentry/u;->ۦۖۨ(Lio/sentry/r1;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    return-void
.end method
