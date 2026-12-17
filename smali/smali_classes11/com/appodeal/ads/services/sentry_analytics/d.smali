.class public abstract Lcom/appodeal/ads/services/sentry_analytics/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final a:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string v1, "#.##"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appodeal/ads/services/sentry_analytics/d;->a:Ljava/text/DecimalFormat;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lio/sentry/q5;Lcom/appodeal/ads/services/sentry_analytics/c;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/sentry/q5;->ۦۖۢ()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lio/sentry/protocol/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lio/sentry/protocol/v;->O:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/c;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lio/sentry/protocol/v;->ۦۗۛ:Lio/sentry/protocol/c0;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lio/sentry/protocol/c0;->ۦۗۨ:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lio/sentry/protocol/a0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lio/sentry/protocol/a0;->ۦۗۜ:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/c;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    iget-object v1, v1, Lio/sentry/protocol/a0;->ۦۗۘ:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/c;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    :cond_4
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public static final a(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/c;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 95
    iget-object p1, p1, Lcom/appodeal/ads/services/sentry_analytics/c;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 96
    invoke-static {p0, p1, v0}, Li/it6;->ۦۛۖ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/util/List;Lcom/appodeal/ads/services/sentry_analytics/c;I)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/sentry/protocol/l0;

    .line 98
    iget-object v2, v1, Lio/sentry/protocol/l0;->ۦۗ۟:Ljava/lang/String;

    .line 99
    const-string v3, "visible"

    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 100
    iget-object v2, v1, Lio/sentry/protocol/l0;->ۦۗۥ:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 101
    iget-object v4, p1, Lcom/appodeal/ads/services/sentry_analytics/c;->a:Ljava/lang/String;

    .line 102
    invoke-static {v2, v4, v0}, Li/it6;->ۦۛۖ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_0

    .line 103
    iget-object v1, v1, Lio/sentry/protocol/l0;->ۦۗۗ:Ljava/util/List;

    add-int/lit8 v2, p2, -0x1

    .line 104
    invoke-static {v1, p1, v2}, Lcom/appodeal/ads/services/sentry_analytics/d;->a(Ljava/util/List;Lcom/appodeal/ads/services/sentry_analytics/c;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return v3

    :cond_2
    return v0
.end method
