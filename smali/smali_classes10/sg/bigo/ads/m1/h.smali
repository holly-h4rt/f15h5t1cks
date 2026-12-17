.class public final Lsg/bigo/ads/m1/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lsg/bigo/ads/l1/a;

.field public b:Lsg/bigo/ads/n1/b;

.field public final c:Lsg/bigo/ads/m1/j;

.field public final d:Lsg/bigo/ads/Y/l;

.field public final e:Lsg/bigo/ads/Y/h;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg/bigo/ads/l1/a;Lsg/bigo/ads/Z0/c;Lsg/bigo/ads/b1/B;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsg/bigo/ads/m1/h;->b:Lsg/bigo/ads/n1/b;

    .line 6
    .line 7
    iput-object p1, p0, Lsg/bigo/ads/m1/h;->f:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lsg/bigo/ads/m1/j;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lsg/bigo/ads/m1/j;-><init>(Lsg/bigo/ads/l1/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsg/bigo/ads/m1/h;->c:Lsg/bigo/ads/m1/j;

    .line 15
    .line 16
    iput-object p2, p0, Lsg/bigo/ads/m1/h;->a:Lsg/bigo/ads/l1/a;

    .line 17
    .line 18
    iput-object p3, p0, Lsg/bigo/ads/m1/h;->d:Lsg/bigo/ads/Y/l;

    .line 19
    .line 20
    iput-object p4, p0, Lsg/bigo/ads/m1/h;->e:Lsg/bigo/ads/Y/h;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lsg/bigo/ads/m1/h;)V
    .locals 2

    .line 123
    iget-object v0, p0, Lsg/bigo/ads/m1/h;->c:Lsg/bigo/ads/m1/j;

    .line 124
    monitor-enter v0

    .line 125
    :try_start_0
    iget-object v1, v0, Lsg/bigo/ads/m1/j;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 126
    iget-object v0, p0, Lsg/bigo/ads/m1/h;->a:Lsg/bigo/ads/l1/a;

    .line 127
    iget v0, v0, Lsg/bigo/ads/l1/a;->a:I

    if-lt v1, v0, :cond_0

    .line 128
    invoke-virtual {p0}, Lsg/bigo/ads/m1/h;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/m1/h;->c:Lsg/bigo/ads/m1/j;

    invoke-virtual {v0}, Lsg/bigo/ads/m1/j;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsg/bigo/ads/m1/h;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/m1/h;->b:Lsg/bigo/ads/n1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lsg/bigo/ads/n1/c;->a(Lsg/bigo/ads/n1/b;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lsg/bigo/ads/m1/h;->b:Lsg/bigo/ads/n1/b;

    .line 8
    .line 9
    iget-object v0, p0, Lsg/bigo/ads/m1/h;->c:Lsg/bigo/ads/m1/j;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, v0, Lsg/bigo/ads/m1/j;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lsg/bigo/ads/m1/j;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lsg/bigo/ads/g0/b;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    iget-object v2, v0, Lsg/bigo/ads/m1/j;->b:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lsg/bigo/ads/m1/j;->c:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string p0, "sendGeneralStats but event list is empty!!"

    .line 61
    .line 62
    const-string v0, "Callback"

    .line 63
    .line 64
    invoke-static {v0, p0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 69
    .line 70
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lsg/bigo/ads/g0/b;

    .line 88
    .line 89
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 90
    .line 91
    iget-object v3, v3, Lsg/bigo/ads/g0/b;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "events"

    .line 106
    .line 107
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lsg/bigo/ads/m1/h;->d:Lsg/bigo/ads/Y/l;

    .line 111
    .line 112
    new-instance v3, Lsg/bigo/ads/m1/g;

    .line 113
    .line 114
    invoke-direct {v3, p0, v1}, Lsg/bigo/ads/m1/g;-><init>(Lsg/bigo/ads/m1/h;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v1, v3}, Lsg/bigo/ads/m1/b;->a(Lsg/bigo/ads/Y/l;Ljava/util/HashMap;Ljava/util/ArrayList;Lsg/bigo/ads/Y/k;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_2
    monitor-exit v0

    .line 122
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/m1/h;->b:Lsg/bigo/ads/n1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lsg/bigo/ads/m1/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lsg/bigo/ads/m1/d;-><init>(Lsg/bigo/ads/m1/h;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsg/bigo/ads/m1/h;->a:Lsg/bigo/ads/l1/a;

    .line 12
    .line 13
    iget v1, v1, Lsg/bigo/ads/l1/a;->b:I

    .line 14
    .line 15
    int-to-long v1, v1

    .line 16
    sget-object v3, Lsg/bigo/ads/n1/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v3, Lsg/bigo/ads/n1/b;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lsg/bigo/ads/n1/b;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lsg/bigo/ads/n1/c;->b:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lsg/bigo/ads/m1/h;->b:Lsg/bigo/ads/n1/b;

    .line 29
    .line 30
    return-void
.end method
