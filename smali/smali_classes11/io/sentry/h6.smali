.class public final Lio/sentry/h6;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/n2;


# instance fields
.field public O:Ljava/lang/Double;

.field public ۦۗۙ:Ljava/lang/Double;

.field public ۦۗۚ:Ljava/util/Map;

.field public ۦۗۛ:Ljava/lang/String;

.field public ۦۗۜ:Ljava/lang/String;

.field public ۦۗ۟:Ljava/util/HashMap;

.field public ۦۗۥ:Lio/sentry/u7;

.field public ۦۗۦ:Ljava/lang/String;

.field public ۦۗۨ:Lio/sentry/protocol/w;


# virtual methods
.method public final serialize(Lio/sentry/s3;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/moloco/sdk/acm/services/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖ۠()Lcom/moloco/sdk/acm/services/e;

    .line 4
    .line 5
    .line 6
    const-string v0, "timestamp"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/h6;->O:Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lio/sentry/q;->ۦۖ۫(D)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 22
    .line 23
    .line 24
    const-string v0, "type"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۜ:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 32
    .line 33
    .line 34
    const-string v0, "name"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۦ:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 42
    .line 43
    .line 44
    const-string v0, "value"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۙ:Ljava/lang/Double;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۜ(Ljava/lang/Number;)Lcom/moloco/sdk/acm/services/e;

    .line 52
    .line 53
    .line 54
    const-string v0, "trace_id"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۥ:Lio/sentry/u7;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-string v0, "span_id"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۥ:Lio/sentry/u7;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۛ:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const-string v0, "unit"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۛ:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۚ:Ljava/util/Map;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const-string v0, "attributes"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lio/sentry/h6;->ۦۗۚ:Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lio/sentry/h6;->ۦۗ۟:Ljava/util/HashMap;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p0, Lio/sentry/h6;->ۦۗ۟:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-static {v2, v1, p1, v1, p2}, Lcom/applovin/mediation/adapters/b;->ۦۖۖ(Ljava/util/HashMap;Ljava/lang/String;Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 137
    .line 138
    .line 139
    return-void
.end method
