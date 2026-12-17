.class public final Lio/sentry/protocol/c0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/n2;


# instance fields
.field public O:Ljava/lang/Boolean;

.field public ۦۗۛ:Ljava/util/concurrent/ConcurrentHashMap;

.field public ۦۗۥ:Ljava/util/AbstractMap;

.field public ۦۗۦ:Lio/sentry/protocol/b0;

.field public ۦۗۨ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/protocol/c0;->ۦۗۨ:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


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
    iget-object v0, p0, Lio/sentry/protocol/c0;->ۦۗۨ:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "frames"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/protocol/c0;->ۦۗۨ:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/c0;->ۦۗۥ:Ljava/util/AbstractMap;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "registers"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/protocol/c0;->ۦۗۥ:Ljava/util/AbstractMap;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/c0;->O:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "snapshot"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/protocol/c0;->O:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖ۟(Ljava/lang/Boolean;)Lcom/moloco/sdk/acm/services/e;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/c0;->ۦۗۦ:Lio/sentry/protocol/b0;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v0, "instruction_addr_adjustment"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/sentry/protocol/c0;->ۦۗۦ:Lio/sentry/protocol/b0;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/c0;->ۦۗۛ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lio/sentry/protocol/c0;->ۦۗۛ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-static {v2, v1, p1, v1, p2}, Lcom/applovin/mediation/adapters/b;->ۦۖۗ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 93
    .line 94
    .line 95
    return-void
.end method
