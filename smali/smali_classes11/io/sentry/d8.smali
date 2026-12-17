.class public final Lio/sentry/d8;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/n2;


# instance fields
.field public final O:Ljava/lang/String;

.field public ۦۗۛ:Ljava/util/HashMap;

.field public final ۦۗۥ:Ljava/lang/String;

.field public final ۦۗۦ:Ljava/lang/String;

.field public final ۦۗۨ:Lio/sentry/protocol/w;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/d8;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/d8;->ۦۗۥ:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/sentry/d8;->O:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/sentry/d8;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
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
    const-string v0, "event_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/d8;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lio/sentry/protocol/w;->serialize(Lio/sentry/s3;Lio/sentry/ILogger;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/d8;->ۦۗۥ:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "name"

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
    iget-object v0, p0, Lio/sentry/d8;->O:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v1, "email"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lio/sentry/d8;->ۦۗۦ:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v1, "comments"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lio/sentry/d8;->ۦۗۛ:Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p0, Lio/sentry/d8;->ۦۗۛ:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v2, v1, p1, v1, p2}, Lcom/applovin/mediation/adapters/b;->ۦۖۖ(Ljava/util/HashMap;Ljava/lang/String;Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserFeedback{eventId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/d8;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/d8;->ۦۗۥ:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', email=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/sentry/d8;->O:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', comments=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lio/sentry/d8;->ۦۗۦ:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "\'}"

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
