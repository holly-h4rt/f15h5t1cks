.class public final Lio/sentry/protocol/n;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/n2;


# instance fields
.field public O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ۦۗۥ:Ljava/lang/String;

.field public final ۦۗۨ:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/sentry/protocol/n;->ۦۗۨ:Ljava/lang/Number;

    .line 5
    .line 6
    iput-object p1, p0, Lio/sentry/protocol/n;->ۦۗۥ:Ljava/lang/String;

    .line 7
    .line 8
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
    const-string v0, "value"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/protocol/n;->ۦۗۨ:Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۜ(Ljava/lang/Number;)Lcom/moloco/sdk/acm/services/e;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/protocol/n;->ۦۗۥ:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "unit"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/n;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lio/sentry/protocol/n;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-static {v2, v1, p1, v1, p2}, Lcom/applovin/mediation/adapters/b;->ۦۖۗ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 59
    .line 60
    .line 61
    return-void
.end method
