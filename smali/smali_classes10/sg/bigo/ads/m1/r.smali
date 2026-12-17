.class public abstract Lsg/bigo/ads/m1/r;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lsg/bigo/ads/m1/t;

.field public final b:Lsg/bigo/ads/Y/l;

.field public final c:J

.field public final d:Landroid/content/Context;

.field public e:Lsg/bigo/ads/n1/b;

.field public final f:Lsg/bigo/ads/m1/w;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/m1/t;Lsg/bigo/ads/Y/l;Lsg/bigo/ads/m1/w;Landroid/content/Context;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsg/bigo/ads/m1/r;->e:Lsg/bigo/ads/n1/b;

    .line 6
    .line 7
    iput-object p3, p0, Lsg/bigo/ads/m1/r;->f:Lsg/bigo/ads/m1/w;

    .line 8
    .line 9
    iput-object p4, p0, Lsg/bigo/ads/m1/r;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput-wide p5, p0, Lsg/bigo/ads/m1/r;->c:J

    .line 12
    .line 13
    iput-object p1, p0, Lsg/bigo/ads/m1/r;->a:Lsg/bigo/ads/m1/t;

    .line 14
    .line 15
    iput-object p2, p0, Lsg/bigo/ads/m1/r;->b:Lsg/bigo/ads/Y/l;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/m1/r;->a:Lsg/bigo/ads/m1/t;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lsg/bigo/ads/m1/t;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsg/bigo/ads/m1/r;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/m1/r;->a:Lsg/bigo/ads/m1/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "sendEventsRightNow but EventStorage null!!"

    .line 6
    .line 7
    const-string v0, "Callback"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    monitor-enter v0

    .line 14
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, v0, Lsg/bigo/ads/m1/t;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lsg/bigo/ads/m1/t;->c:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lsg/bigo/ads/g0/b;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v2, v0, Lsg/bigo/ads/m1/t;->b:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lsg/bigo/ads/m1/t;->c:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lsg/bigo/ads/m1/r;->e:Lsg/bigo/ads/n1/b;

    .line 64
    .line 65
    invoke-static {v0}, Lsg/bigo/ads/n1/c;->a(Lsg/bigo/ads/n1/b;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lsg/bigo/ads/m1/r;->e:Lsg/bigo/ads/n1/b;

    .line 70
    .line 71
    new-instance v0, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lsg/bigo/ads/g0/b;

    .line 91
    .line 92
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 93
    .line 94
    iget-object v3, v3, Lsg/bigo/ads/g0/b;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "events"

    .line 109
    .line 110
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lsg/bigo/ads/m1/r;->b:Lsg/bigo/ads/Y/l;

    .line 114
    .line 115
    new-instance v3, Lsg/bigo/ads/m1/p;

    .line 116
    .line 117
    invoke-direct {v3, p0, v1}, Lsg/bigo/ads/m1/p;-><init>(Lsg/bigo/ads/m1/r;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v1, v3}, Lsg/bigo/ads/m1/b;->a(Lsg/bigo/ads/Y/l;Ljava/util/HashMap;Ljava/util/ArrayList;Lsg/bigo/ads/Y/k;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_2
    monitor-exit v0

    .line 125
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/m1/r;->e:Lsg/bigo/ads/n1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lsg/bigo/ads/m1/q;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lsg/bigo/ads/m1/q;-><init>(Lsg/bigo/ads/m1/r;)V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lsg/bigo/ads/m1/r;->c:J

    .line 12
    .line 13
    sget-object v3, Lsg/bigo/ads/n1/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v3, Lsg/bigo/ads/n1/b;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lsg/bigo/ads/n1/b;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lsg/bigo/ads/n1/c;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lsg/bigo/ads/m1/r;->e:Lsg/bigo/ads/n1/b;

    .line 26
    .line 27
    return-void
.end method
