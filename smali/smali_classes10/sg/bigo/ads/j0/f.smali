.class public final Lsg/bigo/ads/j0/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lsg/bigo/ads/j0/h;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/j0/h;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/j0/f;->d:Lsg/bigo/ads/j0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/j0/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsg/bigo/ads/j0/f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lsg/bigo/ads/j0/f;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lsg/bigo/ads/j0/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lsg/bigo/ads/l0/g;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lsg/bigo/ads/l0/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v5

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v2, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 27
    .line 28
    move-object v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v7, v5

    .line 31
    :goto_1
    if-nez v7, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v2, v7, Lsg/bigo/ads/j0/b;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iput-boolean v3, v7, Lsg/bigo/ads/j0/b;->y:Z

    .line 44
    .line 45
    :cond_3
    iput-object v5, v7, Lsg/bigo/ads/j0/b;->u:Lsg/bigo/ads/s1/n;

    .line 46
    .line 47
    invoke-virtual {v7}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    iput v2, v7, Lsg/bigo/ads/j0/b;->j:I

    .line 52
    .line 53
    iget-boolean v2, v7, Lsg/bigo/ads/j0/b;->o:Z

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget v2, v7, Lsg/bigo/ads/j0/b;->k:I

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    iput v2, v7, Lsg/bigo/ads/j0/b;->k:I

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, v7, Lsg/bigo/ads/j0/b;->l:J

    .line 67
    .line 68
    iget-object v2, p0, Lsg/bigo/ads/j0/f;->d:Lsg/bigo/ads/j0/h;

    .line 69
    .line 70
    iget-object v2, v2, Lsg/bigo/ads/j0/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lsg/bigo/ads/j0/f;->d:Lsg/bigo/ads/j0/h;

    .line 76
    .line 77
    iget-object v2, v2, Lsg/bigo/ads/j0/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lsg/bigo/ads/j0/f;->d:Lsg/bigo/ads/j0/h;

    .line 83
    .line 84
    iget-object v2, v2, Lsg/bigo/ads/j0/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v2, v7, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lsg/bigo/ads/l0/b;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lsg/bigo/ads/j0/f;->d:Lsg/bigo/ads/j0/h;

    .line 95
    .line 96
    iget-object v2, v2, Lsg/bigo/ads/j0/h;->f:Lsg/bigo/ads/j0/g;

    .line 97
    .line 98
    iget-object v8, p0, Lsg/bigo/ads/j0/f;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v3, v7, Lsg/bigo/ads/j0/b;->n:J

    .line 101
    .line 102
    sub-long v9, v0, v3

    .line 103
    .line 104
    iget-wide v11, p0, Lsg/bigo/ads/j0/f;->c:J

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, Lsg/bigo/ads/s1/o;

    .line 108
    .line 109
    invoke-virtual/range {v6 .. v12}, Lsg/bigo/ads/s1/o;->a(Lsg/bigo/ads/j0/b;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lsg/bigo/ads/j0/f;->d:Lsg/bigo/ads/j0/h;

    .line 116
    .line 117
    invoke-virtual {p0}, Lsg/bigo/ads/j0/h;->a()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
