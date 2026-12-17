.class public final Lsg/bigo/ads/h/p;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/h/w;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public e:Lsg/bigo/ads/J1/k;

.field public f:Lsg/bigo/ads/J1/i;

.field public g:Lsg/bigo/ads/h/a;

.field public h:I

.field public i:Lsg/bigo/ads/h/e;

.field public j:Ljava/lang/ref/WeakReference;

.field public k:Lsg/bigo/ads/g/c;

.field public l:Lsg/bigo/ads/h/v;

.field public m:Lsg/bigo/ads/h/u;

.field public final n:Ljava/util/ArrayDeque;

.field public o:Z

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lsg/bigo/ads/h/b;

.field public final x:Lsg/bigo/ads/h/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lsg/bigo/ads/h/p;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lsg/bigo/ads/h/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lsg/bigo/ads/h/p;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v1, Lsg/bigo/ads/h/b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lsg/bigo/ads/h/b;-><init>(Lsg/bigo/ads/h/p;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lsg/bigo/ads/h/p;->w:Lsg/bigo/ads/h/b;

    .line 48
    .line 49
    new-instance v1, Lsg/bigo/ads/h/c;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lsg/bigo/ads/h/c;-><init>(Lsg/bigo/ads/h/p;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lsg/bigo/ads/h/p;->x:Lsg/bigo/ads/h/c;

    .line 55
    .line 56
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 57
    .line 58
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lsg/bigo/ads/u0/d;

    .line 64
    .line 65
    const-string v1, "h5-init"

    .line 66
    .line 67
    invoke-direct {v10, v1, v2}, Lsg/bigo/ads/u0/d;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x1

    .line 72
    const-wide/16 v6, 0x3c

    .line 73
    .line 74
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    move-object/from16 v8, v16

    .line 77
    .line 78
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lsg/bigo/ads/h/p;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86
    .line 87
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 88
    .line 89
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 90
    .line 91
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lsg/bigo/ads/u0/d;

    .line 95
    .line 96
    const-string v4, "h5-common"

    .line 97
    .line 98
    invoke-direct {v3, v4, v2}, Lsg/bigo/ads/u0/d;-><init>(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    const/4 v13, 0x1

    .line 103
    const-wide/16 v14, 0x3c

    .line 104
    .line 105
    move-object/from16 v18, v3

    .line 106
    .line 107
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 111
    .line 112
    .line 113
    iput-object v11, v0, Lsg/bigo/ads/h/p;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    iput-object v1, v0, Lsg/bigo/ads/h/p;->d:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lsg/bigo/ads/h/p;->c:Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method public static a(Lsg/bigo/ads/h/p;)V
    .locals 4

    .line 2739
    iget-object v0, p0, Lsg/bigo/ads/h/p;->l:Lsg/bigo/ads/h/v;

    if-nez v0, :cond_3

    .line 2740
    iget-object v0, p0, Lsg/bigo/ads/h/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsg/bigo/ads/h/j;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2741
    :cond_1
    iget v3, v2, Lsg/bigo/ads/h/j;->a:I

    .line 2742
    invoke-static {v3}, Lsg/bigo/ads/h/p;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lsg/bigo/ads/h/p;->l:Lsg/bigo/ads/h/v;

    invoke-virtual {p0, v2, v3}, Lsg/bigo/ads/h/p;->a(Lsg/bigo/ads/h/j;Lsg/bigo/ads/h/v;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 2748
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x23

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(FFFFFLjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 2756
    const-string p3, "mvpc"

    invoke-virtual {p0, p2, p3, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 2754
    const-string v0, "car"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p1, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 2757
    const-string p3, "mimcc"

    invoke-virtual {p0, p2, p3, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 2753
    const-string p3, "mplsc"

    invoke-virtual {p0, p2, p3, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 2755
    const-string v0, "ipc"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lsg/bigo/ads/h/j;)V
    .locals 3

    iget-object v0, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queue host command, command="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2743
    iget-object v1, p1, Lsg/bigo/ads/h/j;->b:Ljava/lang/String;

    .line 2744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nonce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2745
    iget-object p1, p1, Lsg/bigo/ads/h/j;->c:Lorg/json/JSONObject;

    .line 2746
    const-string v1, "nonce"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2747
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pendingCount="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "H5Bridge"

    invoke-static {p1, p0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lsg/bigo/ads/h/j;Lsg/bigo/ads/h/v;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lsg/bigo/ads/h/j;->a:I

    .line 8
    .line 9
    iget-object v4, v1, Lsg/bigo/ads/h/j;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lsg/bigo/ads/h/j;->c:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string v6, "execute host command, command="

    .line 14
    .line 15
    const-string v7, ", nonce="

    .line 16
    .line 17
    invoke-static {v6, v4, v7}, Li/pu4;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v1, v1, Lsg/bigo/ads/h/j;->c:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v8, "nonce"

    .line 24
    .line 25
    const-string v9, ""

    .line 26
    .line 27
    invoke-static {v1, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v6, "H5Bridge"

    .line 39
    .line 40
    invoke-static {v6, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lsg/bigo/ads/h/p;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v10, "type"

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    const/4 v12, 0x2

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eqz v1, :cond_21

    .line 55
    .line 56
    iget-object v1, v0, Lsg/bigo/ads/h/p;->m:Lsg/bigo/ads/h/u;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-static {v3}, Lsg/bigo/ads/h/r;->b(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "reject H5Ad host command without listener, command="

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v6, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_0
    invoke-static {v3}, Lsg/bigo/ads/h/s;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eq v2, v15, :cond_19

    .line 80
    .line 81
    if-eq v2, v12, :cond_10

    .line 82
    .line 83
    const/16 v3, 0x16

    .line 84
    .line 85
    if-eq v2, v3, :cond_c

    .line 86
    .line 87
    const/16 v3, 0x22

    .line 88
    .line 89
    if-eq v2, v3, :cond_1

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_1
    const-string v2, "e_id"

    .line 94
    .line 95
    invoke-static {v5, v2, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    check-cast v1, Lsg/bigo/ads/p/m;

    .line 107
    .line 108
    iget-object v4, v1, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->g()Lsg/bigo/ads/j1/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2}, Lsg/bigo/ads/x1/b;->a(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    const-string v4, "h5_fallback"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string v4, "h5_ver"

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-static {v2, v3}, Lsg/bigo/ads/x1/b;->a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-static {v1, v14, v13}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;Lsg/bigo/ads/U/b;Z)Ljava/util/HashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-nez v7, :cond_5

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_7

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-nez v6, :cond_8

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    const-string v1, "session_id"

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-static {v3}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_a

    .line 267
    .line 268
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_a
    const-string v1, "sp_asn_local"

    .line 280
    .line 281
    const-string v3, "sp_ads"

    .line 282
    .line 283
    invoke-static {v3, v1, v9, v11}, Lsg/bigo/ads/J0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_b

    .line 294
    .line 295
    move-object v1, v9

    .line 296
    :cond_b
    const-string v3, "asn_local"

    .line 297
    .line 298
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object v1, Lsg/bigo/ads/x1/d;->e:Lsg/bigo/ads/x1/d;

    .line 302
    .line 303
    invoke-virtual {v1, v2, v4}, Lsg/bigo/ads/x1/d;->a(Ljava/lang/String;Ljava/util/AbstractMap;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_c
    const-string v2, "num"

    .line 309
    .line 310
    invoke-static {v13, v2, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    check-cast v1, Lsg/bigo/ads/p/m;

    .line 318
    .line 319
    iget-object v3, v1, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_d
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->g()Lsg/bigo/ads/j1/a;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lsg/bigo/ads/Y0/b;

    .line 334
    .line 335
    iget-object v3, v3, Lsg/bigo/ads/Y0/b;->c:Lsg/bigo/ads/X0/p;

    .line 336
    .line 337
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->g()Lsg/bigo/ads/j1/a;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lsg/bigo/ads/Y0/b;

    .line 342
    .line 343
    iget v4, v4, Lsg/bigo/ads/Y0/b;->k:I

    .line 344
    .line 345
    invoke-static {v3, v4}, Lsg/bigo/ads/X0/k;->a(Lsg/bigo/ads/X0/p;I)Lsg/bigo/ads/X0/k;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_e
    new-instance v4, Lsg/bigo/ads/R/g;

    .line 354
    .line 355
    invoke-direct {v4}, Lsg/bigo/ads/R/g;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v3, v4, Lsg/bigo/ads/R/g;->a:Lsg/bigo/ads/X0/p;

    .line 359
    .line 360
    iget-object v3, v3, Lsg/bigo/ads/X0/p;->l:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4, v3}, Lsg/bigo/ads/api/AdRequestBuilder;->withSlotId(Ljava/lang/String;)Lsg/bigo/ads/api/AdRequestBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lsg/bigo/ads/R/g;

    .line 367
    .line 368
    iput v2, v3, Lsg/bigo/ads/R/g;->e:I

    .line 369
    .line 370
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->g()Lsg/bigo/ads/j1/a;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v3, Lsg/bigo/ads/R/g;->b:Lsg/bigo/ads/T/c;

    .line 375
    .line 376
    new-instance v2, Lsg/bigo/ads/t/h;

    .line 377
    .line 378
    invoke-direct {v2}, Lsg/bigo/ads/t/h;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v2, v3, Lsg/bigo/ads/R/g;->f:Lsg/bigo/ads/t/h;

    .line 382
    .line 383
    iput v15, v3, Lsg/bigo/ads/R/g;->d:I

    .line 384
    .line 385
    iget-object v2, v1, Lsg/bigo/ads/p/m;->a:Lsg/bigo/ads/p/P;

    .line 386
    .line 387
    iget-object v2, v2, Lsg/bigo/ads/U/b;->d:Lsg/bigo/ads/R/e;

    .line 388
    .line 389
    if-eqz v2, :cond_f

    .line 390
    .line 391
    iget v4, v2, Lsg/bigo/ads/R/e;->d:I

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Lsg/bigo/ads/api/AdRequestBuilder;->withAge(I)Lsg/bigo/ads/api/AdRequestBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lsg/bigo/ads/R/g;

    .line 398
    .line 399
    iget-wide v6, v2, Lsg/bigo/ads/R/e;->f:J

    .line 400
    .line 401
    invoke-virtual {v4, v6, v7}, Lsg/bigo/ads/api/AdRequestBuilder;->withActivatedTime(J)Lsg/bigo/ads/api/AdRequestBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lsg/bigo/ads/R/g;

    .line 406
    .line 407
    iget v2, v2, Lsg/bigo/ads/R/e;->e:I

    .line 408
    .line 409
    invoke-virtual {v4, v2}, Lsg/bigo/ads/api/AdRequestBuilder;->withGender(I)Lsg/bigo/ads/api/AdRequestBuilder;

    .line 410
    .line 411
    .line 412
    :cond_f
    new-instance v2, Lsg/bigo/ads/api/a;

    .line 413
    .line 414
    invoke-direct {v2}, Lsg/bigo/ads/api/a;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v4, Lsg/bigo/ads/p/h;

    .line 418
    .line 419
    invoke-direct {v4, v1}, Lsg/bigo/ads/p/h;-><init>(Lsg/bigo/ads/p/m;)V

    .line 420
    .line 421
    .line 422
    iput-object v4, v2, Lsg/bigo/ads/api/a;->a:Lsg/bigo/ads/api/AdLoadListener;

    .line 423
    .line 424
    new-instance v1, Lsg/bigo/ads/api/IconAdsLoader;

    .line 425
    .line 426
    invoke-direct {v1, v2}, Lsg/bigo/ads/api/IconAdsLoader;-><init>(Lsg/bigo/ads/api/a;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Lsg/bigo/ads/api/AdRequestBuilder;->build()Lsg/bigo/ads/R/e;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lsg/bigo/ads/api/IconAdsRequest;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Lsg/bigo/ads/d1/l;->loadAd(Lsg/bigo/ads/R/e;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_10
    invoke-static {v15, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    check-cast v1, Lsg/bigo/ads/p/m;

    .line 448
    .line 449
    iget-object v3, v1, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_11

    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_11
    if-eq v2, v15, :cond_16

    .line 460
    .line 461
    if-eq v2, v12, :cond_12

    .line 462
    .line 463
    if-eq v2, v11, :cond_12

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_12
    iget-object v3, v1, Lsg/bigo/ads/p/m;->a:Lsg/bigo/ads/p/P;

    .line 468
    .line 469
    iget-object v3, v3, Lsg/bigo/ads/j/g1;->a0:Lsg/bigo/ads/k/h;

    .line 470
    .line 471
    instance-of v4, v3, Lsg/bigo/ads/k/n;

    .line 472
    .line 473
    if-nez v4, :cond_13

    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :cond_13
    move-object v4, v3

    .line 478
    check-cast v4, Lsg/bigo/ads/k/n;

    .line 479
    .line 480
    new-instance v6, Lsg/bigo/ads/p/g;

    .line 481
    .line 482
    invoke-direct {v6, v1, v2}, Lsg/bigo/ads/p/g;-><init>(Lsg/bigo/ads/p/m;I)V

    .line 483
    .line 484
    .line 485
    if-ne v2, v11, :cond_14

    .line 486
    .line 487
    iput-object v6, v4, Lsg/bigo/ads/k/n;->g:Lsg/bigo/ads/k/z;

    .line 488
    .line 489
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->h()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v2, v4, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 497
    .line 498
    if-eqz v2, :cond_20

    .line 499
    .line 500
    invoke-virtual {v2, v1}, Lsg/bigo/ads/l/l;->a(Landroid/content/Context;)Z

    .line 501
    .line 502
    .line 503
    goto/16 :goto_4

    .line 504
    .line 505
    :cond_14
    if-ne v2, v12, :cond_20

    .line 506
    .line 507
    iput-object v6, v4, Lsg/bigo/ads/k/n;->h:Lsg/bigo/ads/k/z;

    .line 508
    .line 509
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->h()Landroid/content/Context;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget-object v2, v4, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 517
    .line 518
    if-nez v2, :cond_15

    .line 519
    .line 520
    goto/16 :goto_4

    .line 521
    .line 522
    :cond_15
    invoke-virtual {v2, v1}, Lsg/bigo/ads/l/f;->a(Landroid/content/Context;)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_20

    .line 527
    .line 528
    iget-object v1, v4, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 529
    .line 530
    invoke-virtual {v1}, Lsg/bigo/ads/l/f;->pause()V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_16
    iget-object v2, v1, Lsg/bigo/ads/p/m;->a:Lsg/bigo/ads/p/P;

    .line 536
    .line 537
    iget-object v2, v2, Lsg/bigo/ads/j/g1;->Z:Lsg/bigo/ads/k/u;

    .line 538
    .line 539
    if-eqz v2, :cond_20

    .line 540
    .line 541
    iget-boolean v3, v2, Lsg/bigo/ads/k/u;->a:Z

    .line 542
    .line 543
    if-nez v3, :cond_17

    .line 544
    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :cond_17
    iget-boolean v3, v2, Lsg/bigo/ads/k/u;->w:Z

    .line 548
    .line 549
    if-nez v3, :cond_18

    .line 550
    .line 551
    iput v15, v2, Lsg/bigo/ads/k/u;->p:I

    .line 552
    .line 553
    :cond_18
    iget-object v3, v1, Lsg/bigo/ads/p/m;->t:Lsg/bigo/ads/p/a;

    .line 554
    .line 555
    iput-object v3, v2, Lsg/bigo/ads/k/u;->e:Ljava/lang/Runnable;

    .line 556
    .line 557
    invoke-virtual {v2}, Lsg/bigo/ads/k/u;->h()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->h()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v2, v1}, Lsg/bigo/ads/k/u;->a(Landroid/content/Context;)Z

    .line 565
    .line 566
    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :cond_19
    invoke-static {v5, v10, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    const-string v2, "url"

    .line 574
    .line 575
    invoke-static {v5, v2, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    check-cast v1, Lsg/bigo/ads/p/m;

    .line 584
    .line 585
    iget-object v3, v1, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_1a

    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :cond_1a
    invoke-virtual {v1}, Lsg/bigo/ads/p/m;->g()Lsg/bigo/ads/j1/a;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lsg/bigo/ads/Y0/k;

    .line 600
    .line 601
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/k;->e()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v18

    .line 609
    iget-boolean v3, v3, Lsg/bigo/ads/Y0/b;->T:Z

    .line 610
    .line 611
    new-instance v15, Lsg/bigo/ads/p/e;

    .line 612
    .line 613
    move-object/from16 v16, v1

    .line 614
    .line 615
    move-object/from16 v17, v2

    .line 616
    .line 617
    invoke-direct/range {v15 .. v20}, Lsg/bigo/ads/p/e;-><init>(Lsg/bigo/ads/p/m;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v6, v16

    .line 621
    .line 622
    move-object/from16 v4, v19

    .line 623
    .line 624
    move-object/from16 v1, v20

    .line 625
    .line 626
    const-string v7, "image"

    .line 627
    .line 628
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_1b

    .line 633
    .line 634
    invoke-virtual {v6}, Lsg/bigo/ads/p/m;->h()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1, v14, v2, v3, v15}, Lsg/bigo/ads/w0/x;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLsg/bigo/ads/w0/z;)V

    .line 639
    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_1b
    const-string v7, "icon"

    .line 643
    .line 644
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-eqz v7, :cond_20

    .line 649
    .line 650
    iget-object v7, v6, Lsg/bigo/ads/p/m;->s:Lsg/bigo/ads/api/IconAds;

    .line 651
    .line 652
    if-eqz v7, :cond_1e

    .line 653
    .line 654
    invoke-interface {v7}, Lsg/bigo/ads/api/IconAds;->getNativeAds()[Lsg/bigo/ads/api/NativeAd;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    if-nez v7, :cond_1c

    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_1c
    array-length v10, v7

    .line 662
    :goto_2
    if-ge v13, v10, :cond_1e

    .line 663
    .line 664
    aget-object v11, v7, v13

    .line 665
    .line 666
    instance-of v12, v11, Lsg/bigo/ads/G/h;

    .line 667
    .line 668
    if-eqz v12, :cond_1d

    .line 669
    .line 670
    check-cast v11, Lsg/bigo/ads/G/h;

    .line 671
    .line 672
    iget-object v12, v11, Lsg/bigo/ads/e/h;->l:Lsg/bigo/ads/T/j;

    .line 673
    .line 674
    iget-object v12, v12, Lsg/bigo/ads/T/j;->a:Lsg/bigo/ads/T/c;

    .line 675
    .line 676
    check-cast v12, Lsg/bigo/ads/j1/a;

    .line 677
    .line 678
    check-cast v12, Lsg/bigo/ads/Y0/k;

    .line 679
    .line 680
    iget-object v12, v12, Lsg/bigo/ads/Y0/k;->D0:Lsg/bigo/ads/Y0/h;

    .line 681
    .line 682
    if-eqz v12, :cond_1d

    .line 683
    .line 684
    iget-object v12, v12, Lsg/bigo/ads/Y0/h;->c:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v2, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-eqz v12, :cond_1d

    .line 691
    .line 692
    move-object v14, v11

    .line 693
    goto :goto_3

    .line 694
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 695
    .line 696
    goto :goto_2

    .line 697
    :cond_1e
    :goto_3
    if-eqz v14, :cond_1f

    .line 698
    .line 699
    new-instance v3, Lsg/bigo/ads/p/f;

    .line 700
    .line 701
    invoke-direct {v3, v6, v2, v1, v4}, Lsg/bigo/ads/p/f;-><init>(Lsg/bigo/ads/p/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14, v3}, Lsg/bigo/ads/G/h;->a(Landroid/webkit/ValueCallback;)V

    .line 705
    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_1f
    invoke-virtual {v6}, Lsg/bigo/ads/p/m;->h()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    move-result-object v22

    .line 712
    invoke-static {}, Lsg/bigo/ads/C0/i;->d()Lsg/bigo/ads/u0/k;

    .line 713
    .line 714
    .line 715
    move-result-object v23

    .line 716
    const-string v25, ""

    .line 717
    .line 718
    sget-object v21, Lsg/bigo/ads/w0/u;->a:Lsg/bigo/ads/w0/v;

    .line 719
    .line 720
    move-object/from16 v24, v2

    .line 721
    .line 722
    move/from16 v26, v3

    .line 723
    .line 724
    move-object/from16 v27, v15

    .line 725
    .line 726
    invoke-virtual/range {v21 .. v27}, Lsg/bigo/ads/w0/k;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZLsg/bigo/ads/w0/z;)V

    .line 727
    .line 728
    .line 729
    :cond_20
    :goto_4
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const/16 v2, -0x64

    .line 734
    .line 735
    invoke-virtual {v0, v2, v1}, Lsg/bigo/ads/h/p;->h(ILjava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_21
    invoke-static {v3}, Lsg/bigo/ads/h/s;->a(I)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    const-string v11, "c_type"

    .line 744
    .line 745
    const-string v12, "#FFFFFF"

    .line 746
    .line 747
    const-string v14, "c_str"

    .line 748
    .line 749
    const-string v15, "h"

    .line 750
    .line 751
    const-string v13, "w"

    .line 752
    .line 753
    move/from16 v21, v1

    .line 754
    .line 755
    const-string v1, "y"

    .line 756
    .line 757
    move/from16 v22, v3

    .line 758
    .line 759
    const-string v3, "x"

    .line 760
    .line 761
    move-object/from16 v23, v10

    .line 762
    .line 763
    const-string v10, "from"

    .line 764
    .line 765
    move-object/from16 v24, v7

    .line 766
    .line 767
    const-string v7, "l_t"

    .line 768
    .line 769
    move-object/from16 v25, v11

    .line 770
    .line 771
    const-string v11, "w_l"

    .line 772
    .line 773
    move-object/from16 v26, v12

    .line 774
    .line 775
    const-string v12, "cl"

    .line 776
    .line 777
    move-object/from16 v27, v14

    .line 778
    .line 779
    const-string v14, "pos"

    .line 780
    .line 781
    move-object/from16 v28, v15

    .line 782
    .line 783
    const-string v15, "a_source"

    .line 784
    .line 785
    move-object/from16 v29, v13

    .line 786
    .line 787
    const-string v13, "InterstitialPage"

    .line 788
    .line 789
    move-object/from16 v30, v13

    .line 790
    .line 791
    const-string v13, "a_id"

    .line 792
    .line 793
    move-object/from16 v31, v1

    .line 794
    .line 795
    const-string v1, "a_page"

    .line 796
    .line 797
    packed-switch v21, :pswitch_data_0

    .line 798
    .line 799
    .line 800
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    const-string v2, "unknown host command -> "

    .line 803
    .line 804
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v6, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_22
    :goto_5
    const/4 v15, 0x0

    .line 818
    goto/16 :goto_28

    .line 819
    .line 820
    :pswitch_1
    const/4 v3, 0x0

    .line 821
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 822
    .line 823
    .line 824
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-object v1, v2

    .line 828
    check-cast v1, Lsg/bigo/ads/p/M;

    .line 829
    .line 830
    iget-object v2, v1, Lsg/bigo/ads/j/V0;->m:Landroid/view/ViewGroup;

    .line 831
    .line 832
    if-eqz v2, :cond_22

    .line 833
    .line 834
    iget-object v3, v1, Lsg/bigo/ads/j/V0;->l:Lsg/bigo/ads/F/m;

    .line 835
    .line 836
    invoke-virtual {v3}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    new-instance v4, Lsg/bigo/ads/p/x;

    .line 841
    .line 842
    invoke-direct {v4, v1}, Lsg/bigo/ads/p/x;-><init>(Lsg/bigo/ads/p/M;)V

    .line 843
    .line 844
    .line 845
    check-cast v3, Lsg/bigo/ads/Y0/b;

    .line 846
    .line 847
    iget-object v1, v3, Lsg/bigo/ads/Y0/b;->p:Lsg/bigo/ads/Y0/n;

    .line 848
    .line 849
    if-eqz v1, :cond_23

    .line 850
    .line 851
    iget-object v6, v1, Lsg/bigo/ads/Y0/n;->b:Ljava/lang/String;

    .line 852
    .line 853
    goto :goto_6

    .line 854
    :cond_23
    move-object v6, v9

    .line 855
    :goto_6
    if-eqz v1, :cond_24

    .line 856
    .line 857
    iget-object v7, v1, Lsg/bigo/ads/Y0/n;->d:Ljava/lang/String;

    .line 858
    .line 859
    goto :goto_7

    .line 860
    :cond_24
    move-object v7, v9

    .line 861
    :goto_7
    if-eqz v1, :cond_25

    .line 862
    .line 863
    iget-object v10, v1, Lsg/bigo/ads/Y0/n;->e:Ljava/lang/String;

    .line 864
    .line 865
    goto :goto_8

    .line 866
    :cond_25
    move-object v10, v9

    .line 867
    :goto_8
    if-eqz v1, :cond_26

    .line 868
    .line 869
    iget-object v11, v1, Lsg/bigo/ads/Y0/n;->g:Ljava/lang/String;

    .line 870
    .line 871
    goto :goto_9

    .line 872
    :cond_26
    move-object v11, v9

    .line 873
    :goto_9
    if-eqz v1, :cond_27

    .line 874
    .line 875
    iget-object v1, v1, Lsg/bigo/ads/Y0/n;->h:Ljava/lang/String;

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_27
    move-object v1, v9

    .line 879
    :goto_a
    iget-object v3, v3, Lsg/bigo/ads/Y0/b;->O:Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    if-eqz v12, :cond_29

    .line 886
    .line 887
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 888
    .line 889
    .line 890
    move-result v12

    .line 891
    if-eqz v12, :cond_29

    .line 892
    .line 893
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v12

    .line 897
    if-eqz v12, :cond_29

    .line 898
    .line 899
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    if-eqz v12, :cond_29

    .line 904
    .line 905
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 906
    .line 907
    .line 908
    move-result v12

    .line 909
    if-eqz v12, :cond_29

    .line 910
    .line 911
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 912
    .line 913
    .line 914
    move-result v12

    .line 915
    if-nez v12, :cond_28

    .line 916
    .line 917
    goto :goto_c

    .line 918
    :cond_28
    :goto_b
    const/4 v3, 0x0

    .line 919
    goto :goto_e

    .line 920
    :cond_29
    :goto_c
    new-instance v12, Lsg/bigo/ads/i1/h;

    .line 921
    .line 922
    invoke-direct {v12, v2}, Lsg/bigo/ads/i1/h;-><init>(Landroid/view/ViewGroup;)V

    .line 923
    .line 924
    .line 925
    iput-object v6, v12, Lsg/bigo/ads/i1/h;->b:Ljava/lang/String;

    .line 926
    .line 927
    iput-object v3, v12, Lsg/bigo/ads/i1/h;->c:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v7, v12, Lsg/bigo/ads/i1/h;->d:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v10, v12, Lsg/bigo/ads/i1/h;->e:Ljava/lang/String;

    .line 932
    .line 933
    iput-object v11, v12, Lsg/bigo/ads/i1/h;->f:Ljava/lang/String;

    .line 934
    .line 935
    iput-object v1, v12, Lsg/bigo/ads/i1/h;->g:Ljava/lang/String;

    .line 936
    .line 937
    new-instance v1, Lsg/bigo/ads/i1/p;

    .line 938
    .line 939
    invoke-direct {v1, v12}, Lsg/bigo/ads/i1/p;-><init>(Lsg/bigo/ads/i1/h;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v4}, Lsg/bigo/ads/i1/p;->a(Lsg/bigo/ads/p/x;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_10

    .line 946
    .line 947
    :pswitch_2
    const/4 v3, 0x0

    .line 948
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 949
    .line 950
    .line 951
    :goto_d
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 952
    .line 953
    .line 954
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    :cond_2a
    :goto_e
    move v15, v3

    .line 961
    goto/16 :goto_28

    .line 962
    .line 963
    :pswitch_3
    const/4 v3, 0x0

    .line 964
    invoke-static {v5, v13, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    const-string v4, "b_id"

    .line 968
    .line 969
    invoke-static {v5, v4, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    :goto_f
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 973
    .line 974
    .line 975
    invoke-static {v3, v14, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 976
    .line 977
    .line 978
    invoke-static {v5, v12, v3}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 979
    .line 980
    .line 981
    goto :goto_d

    .line 982
    :pswitch_4
    const/4 v3, 0x0

    .line 983
    goto :goto_f

    .line 984
    :pswitch_5
    const/4 v3, 0x0

    .line 985
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 986
    .line 987
    .line 988
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Lsg/bigo/ads/j/Y;->E()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1007
    .line 1008
    const/4 v2, 0x1

    .line 1009
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1010
    .line 1011
    .line 1012
    iput-boolean v3, v0, Lsg/bigo/ads/h/p;->t:Z

    .line 1013
    .line 1014
    iput-boolean v3, v0, Lsg/bigo/ads/h/p;->u:Z

    .line 1015
    .line 1016
    iget-object v1, v0, Lsg/bigo/ads/h/p;->w:Lsg/bigo/ads/h/b;

    .line 1017
    .line 1018
    invoke-static {v1}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v0, Lsg/bigo/ads/h/p;->x:Lsg/bigo/ads/h/c;

    .line 1022
    .line 1023
    invoke-static {v1}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-nez v1, :cond_2b

    .line 1033
    .line 1034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    const-string v2, "clear pending host commands after ad closed, count="

    .line 1037
    .line 1038
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-static {v6, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, v0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 1060
    .line 1061
    .line 1062
    :cond_2b
    iget-object v1, v0, Lsg/bigo/ads/h/p;->j:Ljava/lang/ref/WeakReference;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 1069
    .line 1070
    if-eqz v1, :cond_2c

    .line 1071
    .line 1072
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-eqz v2, :cond_2c

    .line 1077
    .line 1078
    iget-object v2, v0, Lsg/bigo/ads/h/p;->i:Lsg/bigo/ads/h/e;

    .line 1079
    .line 1080
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_2c
    :goto_10
    const/4 v15, 0x1

    .line 1084
    goto/16 :goto_28

    .line 1085
    .line 1086
    :pswitch_6
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v2, v1}, Lsg/bigo/ads/h/v;->a(Ljava/util/HashMap;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v15

    .line 1097
    goto/16 :goto_28

    .line 1098
    .line 1099
    :pswitch_7
    const/4 v3, 0x0

    .line 1100
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v1}, Lsg/bigo/ads/j/V0;->j(I)I

    .line 1120
    .line 1121
    .line 1122
    :cond_2d
    :goto_11
    const/4 v10, 0x1

    .line 1123
    goto/16 :goto_27

    .line 1124
    .line 1125
    :pswitch_8
    const/4 v3, 0x0

    .line 1126
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v1}, Lsg/bigo/ads/j/V0;->i(I)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_11

    .line 1149
    :pswitch_9
    const/4 v3, 0x0

    .line 1150
    invoke-static {v3, v15, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    invoke-static {v5, v13, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v15

    .line 1162
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1166
    .line 1167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v4}, Lsg/bigo/ads/p/M;->b(Ljava/lang/String;)Lsg/bigo/ads/G/h;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    if-eqz v10, :cond_2a

    .line 1178
    .line 1179
    new-instance v11, Landroid/graphics/Point;

    .line 1180
    .line 1181
    invoke-direct {v11, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v14, Lsg/bigo/ads/T/f;

    .line 1185
    .line 1186
    invoke-direct {v14}, Lsg/bigo/ads/T/f;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    const/16 v16, 0x1

    .line 1190
    .line 1191
    const/16 v12, 0x25

    .line 1192
    .line 1193
    move v13, v1

    .line 1194
    invoke-virtual/range {v10 .. v16}, Lsg/bigo/ads/e/h;->a(Landroid/graphics/Point;IILsg/bigo/ads/T/f;Ljava/util/Map;Z)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_11

    .line 1198
    :pswitch_a
    const/4 v3, 0x0

    .line 1199
    invoke-static {v3, v15, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    invoke-static {v5, v13, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2, v3}, Lsg/bigo/ads/p/M;->b(Ljava/lang/String;)Lsg/bigo/ads/G/h;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    if-eqz v2, :cond_28

    .line 1227
    .line 1228
    new-instance v3, Lsg/bigo/ads/Y/j;

    .line 1229
    .line 1230
    invoke-direct {v3}, Lsg/bigo/ads/Y/j;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    new-instance v6, Landroid/graphics/Point;

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    invoke-direct {v6, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 1237
    .line 1238
    .line 1239
    iput-object v6, v3, Lsg/bigo/ads/Y/j;->b:Landroid/graphics/Point;

    .line 1240
    .line 1241
    new-instance v6, Landroid/graphics/Point;

    .line 1242
    .line 1243
    invoke-direct {v6, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v6, v3, Lsg/bigo/ads/Y/j;->a:Landroid/graphics/Point;

    .line 1247
    .line 1248
    iput-object v4, v3, Lsg/bigo/ads/Y/j;->c:Ljava/util/Map;

    .line 1249
    .line 1250
    const/4 v4, 0x0

    .line 1251
    const/4 v6, 0x1

    .line 1252
    invoke-virtual {v2, v3, v1, v6, v4}, Lsg/bigo/ads/F/m;->a(Lsg/bigo/ads/Y/j;IILsg/bigo/ads/e/e;)V

    .line 1253
    .line 1254
    .line 1255
    move v10, v6

    .line 1256
    goto/16 :goto_27

    .line 1257
    .line 1258
    :pswitch_b
    const/4 v7, 0x0

    .line 1259
    invoke-static {v7, v15, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v5, v13, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1274
    .line 1275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v1}, Lsg/bigo/ads/p/M;->b(Ljava/lang/String;)Lsg/bigo/ads/G/h;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    if-eqz v1, :cond_28

    .line 1286
    .line 1287
    invoke-static {v3}, Lsg/bigo/ads/O0/A;->a(Ljava/util/Map;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    if-nez v4, :cond_2e

    .line 1292
    .line 1293
    iget-object v4, v1, Lsg/bigo/ads/U/b;->j:Ljava/util/HashMap;

    .line 1294
    .line 1295
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_2e
    iget-object v2, v2, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 1299
    .line 1300
    iget-object v2, v2, Lsg/bigo/ads/p/P;->h0:Lsg/bigo/ads/g/c;

    .line 1301
    .line 1302
    instance-of v4, v2, Lsg/bigo/ads/p/m;

    .line 1303
    .line 1304
    if-eqz v4, :cond_2f

    .line 1305
    .line 1306
    check-cast v2, Lsg/bigo/ads/p/m;

    .line 1307
    .line 1308
    iget-object v14, v2, Lsg/bigo/ads/p/m;->s:Lsg/bigo/ads/api/IconAds;

    .line 1309
    .line 1310
    goto :goto_12

    .line 1311
    :cond_2f
    const/4 v14, 0x0

    .line 1312
    :goto_12
    instance-of v2, v14, Lsg/bigo/ads/i/f;

    .line 1313
    .line 1314
    if-eqz v2, :cond_2d

    .line 1315
    .line 1316
    check-cast v14, Lsg/bigo/ads/i/f;

    .line 1317
    .line 1318
    invoke-static {v3}, Lsg/bigo/ads/O0/A;->a(Ljava/util/Map;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-nez v2, :cond_30

    .line 1323
    .line 1324
    iget-object v2, v14, Lsg/bigo/ads/U/b;->j:Ljava/util/HashMap;

    .line 1325
    .line 1326
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_30
    invoke-virtual {v1}, Lsg/bigo/ads/G/h;->r()V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_11

    .line 1333
    .line 1334
    :pswitch_c
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-object v1, v2

    .line 1338
    check-cast v1, Lsg/bigo/ads/p/M;

    .line 1339
    .line 1340
    iget-object v1, v1, Lsg/bigo/ads/p/M;->I:Ljava/lang/ref/WeakReference;

    .line 1341
    .line 1342
    if-eqz v1, :cond_28

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    check-cast v1, Lsg/bigo/ads/w/m;

    .line 1349
    .line 1350
    if-eqz v1, :cond_28

    .line 1351
    .line 1352
    iget-object v2, v1, Lsg/bigo/ads/w/m;->a:Lsg/bigo/ads/w/w;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Lsg/bigo/ads/c1/y;->P()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-eqz v2, :cond_31

    .line 1359
    .line 1360
    goto/16 :goto_11

    .line 1361
    .line 1362
    :cond_31
    iget-object v1, v1, Lsg/bigo/ads/w/m;->a:Lsg/bigo/ads/w/w;

    .line 1363
    .line 1364
    const/4 v3, 0x0

    .line 1365
    invoke-virtual {v1, v3}, Lsg/bigo/ads/c1/y;->f(I)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_11

    .line 1369
    .line 1370
    :pswitch_d
    const/4 v3, 0x0

    .line 1371
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v15

    .line 1375
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-object v1, v2

    .line 1379
    check-cast v1, Lsg/bigo/ads/p/M;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    iget-object v10, v1, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 1388
    .line 1389
    new-instance v11, Landroid/graphics/Point;

    .line 1390
    .line 1391
    invoke-direct {v11, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v14, Lsg/bigo/ads/T/f;

    .line 1395
    .line 1396
    invoke-direct {v14}, Lsg/bigo/ads/T/f;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    const/16 v16, 0x1

    .line 1400
    .line 1401
    const/16 v12, 0x25

    .line 1402
    .line 1403
    const/16 v13, 0x11

    .line 1404
    .line 1405
    invoke-virtual/range {v10 .. v16}, Lsg/bigo/ads/e/h;->a(Landroid/graphics/Point;IILsg/bigo/ads/T/f;Ljava/util/Map;Z)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_11

    .line 1409
    .line 1410
    :pswitch_e
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    iget-boolean v1, v0, Lsg/bigo/ads/h/p;->t:Z

    .line 1414
    .line 1415
    if-eqz v1, :cond_33

    .line 1416
    .line 1417
    iget-boolean v1, v0, Lsg/bigo/ads/h/p;->u:Z

    .line 1418
    .line 1419
    if-eqz v1, :cond_33

    .line 1420
    .line 1421
    iget-boolean v1, v0, Lsg/bigo/ads/h/p;->v:Z

    .line 1422
    .line 1423
    if-nez v1, :cond_33

    .line 1424
    .line 1425
    iget-object v1, v0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1426
    .line 1427
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_32

    .line 1432
    .line 1433
    goto :goto_13

    .line 1434
    :cond_32
    const/4 v3, 0x0

    .line 1435
    iput-boolean v3, v0, Lsg/bigo/ads/h/p;->u:Z

    .line 1436
    .line 1437
    iget-object v1, v0, Lsg/bigo/ads/h/p;->x:Lsg/bigo/ads/h/c;

    .line 1438
    .line 1439
    invoke-static {v1}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v1, v0, Lsg/bigo/ads/h/p;->w:Lsg/bigo/ads/h/b;

    .line 1443
    .line 1444
    invoke-static {v1}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v1, v0, Lsg/bigo/ads/h/p;->w:Lsg/bigo/ads/h/b;

    .line 1448
    .line 1449
    iget v0, v0, Lsg/bigo/ads/h/p;->h:I

    .line 1450
    .line 1451
    int-to-long v2, v0

    .line 1452
    const-wide/16 v4, 0x7530

    .line 1453
    .line 1454
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v2

    .line 1458
    const/4 v0, 0x2

    .line 1459
    const/4 v4, 0x0

    .line 1460
    invoke-static {v0, v4, v1, v2, v3}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    .line 1461
    .line 1462
    .line 1463
    return-void

    .line 1464
    :cond_33
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    const-string v2, "ignore ddl_ack, watchdogStarted="

    .line 1467
    .line 1468
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    iget-boolean v2, v0, Lsg/bigo/ads/h/p;->t:Z

    .line 1472
    .line 1473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    const-string v2, ", waitingDdlAck="

    .line 1477
    .line 1478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    iget-boolean v2, v0, Lsg/bigo/ads/h/p;->u:Z

    .line 1482
    .line 1483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    const-string v2, ", timedOut="

    .line 1487
    .line 1488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    iget-boolean v2, v0, Lsg/bigo/ads/h/p;->v:Z

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    const-string v2, ", adClosed="

    .line 1497
    .line 1498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v6, v0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    return-void

    .line 1518
    :pswitch_f
    iget-object v1, v0, Lsg/bigo/ads/h/p;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-virtual {v0, v1, v2}, Lsg/bigo/ads/h/p;->h(ILjava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :pswitch_10
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1537
    .line 1538
    iget-object v3, v2, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 1539
    .line 1540
    if-eqz v3, :cond_34

    .line 1541
    .line 1542
    iget-object v3, v3, Lsg/bigo/ads/p/P;->h0:Lsg/bigo/ads/g/c;

    .line 1543
    .line 1544
    goto :goto_14

    .line 1545
    :cond_34
    const/4 v3, 0x0

    .line 1546
    :goto_14
    if-nez v3, :cond_35

    .line 1547
    .line 1548
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    const/16 v2, -0x64

    .line 1553
    .line 1554
    invoke-virtual {v0, v2, v1}, Lsg/bigo/ads/h/p;->h(ILjava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    return-void

    .line 1558
    :cond_35
    iget-object v0, v2, Lsg/bigo/ads/api/core/BaseAdActivityImpl;->a:Landroid/app/Activity;

    .line 1559
    .line 1560
    if-eqz v0, :cond_40

    .line 1561
    .line 1562
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-eqz v0, :cond_36

    .line 1567
    .line 1568
    goto/16 :goto_1c

    .line 1569
    .line 1570
    :cond_36
    iget-object v0, v2, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 1571
    .line 1572
    if-eqz v0, :cond_37

    .line 1573
    .line 1574
    iget-object v0, v0, Lsg/bigo/ads/p/P;->h0:Lsg/bigo/ads/g/c;

    .line 1575
    .line 1576
    goto :goto_15

    .line 1577
    :cond_37
    const/4 v0, 0x0

    .line 1578
    :goto_15
    if-eqz v0, :cond_38

    .line 1579
    .line 1580
    invoke-interface {v0}, Lsg/bigo/ads/g/c;->getWebView()Landroid/webkit/WebView;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v14

    .line 1584
    goto :goto_16

    .line 1585
    :cond_38
    const/4 v14, 0x0

    .line 1586
    :goto_16
    new-instance v0, Landroid/graphics/Rect;

    .line 1587
    .line 1588
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v0, v14}, Lsg/bigo/ads/N0/a;->a(Landroid/graphics/Rect;Landroid/view/View;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_40

    .line 1596
    .line 1597
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-lez v2, :cond_40

    .line 1602
    .line 1603
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    if-gtz v2, :cond_39

    .line 1608
    .line 1609
    goto :goto_1c

    .line 1610
    :cond_39
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-eqz v2, :cond_3a

    .line 1615
    .line 1616
    goto :goto_19

    .line 1617
    :cond_3a
    new-instance v2, Landroid/graphics/Region;

    .line 1618
    .line 1619
    invoke-direct {v2, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 1620
    .line 1621
    .line 1622
    :goto_17
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    instance-of v4, v4, Landroid/view/ViewGroup;

    .line 1627
    .line 1628
    if-eqz v4, :cond_3f

    .line 1629
    .line 1630
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    check-cast v4, Landroid/view/ViewGroup;

    .line 1635
    .line 1636
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    const/16 v19, 0x1

    .line 1641
    .line 1642
    add-int/lit8 v5, v5, 0x1

    .line 1643
    .line 1644
    :goto_18
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1645
    .line 1646
    .line 1647
    move-result v6

    .line 1648
    if-ge v5, v6, :cond_3e

    .line 1649
    .line 1650
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v6

    .line 1654
    invoke-static {v6}, Lsg/bigo/ads/O0/X;->b(Landroid/view/View;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v7

    .line 1658
    if-nez v7, :cond_3b

    .line 1659
    .line 1660
    goto :goto_1a

    .line 1661
    :cond_3b
    new-instance v7, Landroid/graphics/Rect;

    .line 1662
    .line 1663
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v6

    .line 1670
    if-eqz v6, :cond_3d

    .line 1671
    .line 1672
    invoke-static {v0, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v6

    .line 1676
    if-nez v6, :cond_3c

    .line 1677
    .line 1678
    goto :goto_1a

    .line 1679
    :cond_3c
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1680
    .line 1681
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v2}, Landroid/graphics/Region;->isEmpty()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v6

    .line 1688
    if-eqz v6, :cond_3d

    .line 1689
    .line 1690
    :goto_19
    const/4 v13, 0x1

    .line 1691
    goto :goto_1b

    .line 1692
    :cond_3d
    :goto_1a
    add-int/lit8 v5, v5, 0x1

    .line 1693
    .line 1694
    goto :goto_18

    .line 1695
    :cond_3e
    move-object v14, v4

    .line 1696
    goto :goto_17

    .line 1697
    :cond_3f
    const/4 v13, 0x0

    .line 1698
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    const/16 v19, 0x1

    .line 1702
    .line 1703
    xor-int/lit8 v13, v13, 0x1

    .line 1704
    .line 1705
    goto :goto_1d

    .line 1706
    :cond_40
    :goto_1c
    const/4 v13, 0x0

    .line 1707
    :goto_1d
    invoke-interface {v3, v1, v13}, Lsg/bigo/ads/h/w;->c(Ljava/lang/String;Z)V

    .line 1708
    .line 1709
    .line 1710
    return-void

    .line 1711
    :pswitch_11
    const-string v1, "aid"

    .line 1712
    .line 1713
    invoke-static {v5, v1, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    if-eqz v3, :cond_41

    .line 1727
    .line 1728
    goto :goto_1f

    .line 1729
    :cond_41
    iget-object v3, v2, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 1730
    .line 1731
    if-eqz v3, :cond_42

    .line 1732
    .line 1733
    invoke-virtual {v3}, Lsg/bigo/ads/j/g1;->E()Lsg/bigo/ads/F/m;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v14

    .line 1737
    goto :goto_1e

    .line 1738
    :cond_42
    const/4 v14, 0x0

    .line 1739
    :goto_1e
    if-eqz v14, :cond_43

    .line 1740
    .line 1741
    invoke-virtual {v14}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    if-eqz v3, :cond_43

    .line 1746
    .line 1747
    invoke-virtual {v14}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    check-cast v3, Lsg/bigo/ads/j1/a;

    .line 1752
    .line 1753
    check-cast v3, Lsg/bigo/ads/Y0/b;

    .line 1754
    .line 1755
    iget-object v3, v3, Lsg/bigo/ads/Y0/b;->f:Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    if-eqz v3, :cond_43

    .line 1762
    .line 1763
    iget-boolean v13, v14, Lsg/bigo/ads/e/h;->s:Z

    .line 1764
    .line 1765
    goto :goto_20

    .line 1766
    :cond_43
    invoke-virtual {v2, v1}, Lsg/bigo/ads/p/M;->b(Ljava/lang/String;)Lsg/bigo/ads/G/h;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    if-eqz v1, :cond_44

    .line 1771
    .line 1772
    iget-boolean v13, v1, Lsg/bigo/ads/e/h;->s:Z

    .line 1773
    .line 1774
    goto :goto_20

    .line 1775
    :cond_44
    :goto_1f
    const/16 v13, -0x64

    .line 1776
    .line 1777
    :goto_20
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    invoke-virtual {v0, v13, v1}, Lsg/bigo/ads/h/p;->h(ILjava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    return-void

    .line 1785
    :pswitch_12
    const-string v1, "c_source"

    .line 1786
    .line 1787
    const/4 v3, 0x0

    .line 1788
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    const-string v4, "c_module"

    .line 1793
    .line 1794
    invoke-static {v3, v4, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1795
    .line 1796
    .line 1797
    move-result v4

    .line 1798
    const-string v3, "c_point_x"

    .line 1799
    .line 1800
    invoke-static {v3, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    const-string v6, "c_point_y"

    .line 1805
    .line 1806
    invoke-static {v6, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 1807
    .line 1808
    .line 1809
    move-result v6

    .line 1810
    const-string v10, "a_clk_urltype"

    .line 1811
    .line 1812
    const/16 v12, -0x64

    .line 1813
    .line 1814
    invoke-static {v12, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1815
    .line 1816
    .line 1817
    move-result v24

    .line 1818
    const-string v10, "a_clk_out_mode"

    .line 1819
    .line 1820
    invoke-static {v12, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v25

    .line 1824
    invoke-static {v12, v11, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1825
    .line 1826
    .line 1827
    move-result v29

    .line 1828
    const-string v10, "w_ft"

    .line 1829
    .line 1830
    invoke-static {v12, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1831
    .line 1832
    .line 1833
    move-result v30

    .line 1834
    const-string v10, "s_b"

    .line 1835
    .line 1836
    invoke-static {v12, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1837
    .line 1838
    .line 1839
    move-result v31

    .line 1840
    const-string v10, "w2_ft"

    .line 1841
    .line 1842
    invoke-static {v12, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1843
    .line 1844
    .line 1845
    move-result v32

    .line 1846
    const-string v10, "cur_media_type"

    .line 1847
    .line 1848
    invoke-static {v12, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1849
    .line 1850
    .line 1851
    move-result v33

    .line 1852
    const-string v10, "is_l"

    .line 1853
    .line 1854
    invoke-static {v12, v10, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1855
    .line 1856
    .line 1857
    move-result v34

    .line 1858
    invoke-static {v12, v7, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1859
    .line 1860
    .line 1861
    move-result v35

    .line 1862
    const-string v7, "w_ft_n"

    .line 1863
    .line 1864
    invoke-static {v12, v7, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1865
    .line 1866
    .line 1867
    move-result v36

    .line 1868
    const-string v7, "s_wb"

    .line 1869
    .line 1870
    const/4 v10, 0x0

    .line 1871
    invoke-static {v10, v7, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1872
    .line 1873
    .line 1874
    move-result v37

    .line 1875
    const-string v7, "trigger_c"

    .line 1876
    .line 1877
    const/4 v10, 0x1

    .line 1878
    invoke-static {v5, v7, v10}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v26

    .line 1882
    const-string v7, "trigger_t"

    .line 1883
    .line 1884
    invoke-static {v5, v7, v10}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v27

    .line 1888
    const-string v7, "deduplicate_t"

    .line 1889
    .line 1890
    invoke-static {v5, v7, v10}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v28

    .line 1894
    invoke-static {v5}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1902
    .line 1903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    iget-object v10, v2, Lsg/bigo/ads/api/core/BaseAdActivityImpl;->a:Landroid/app/Activity;

    .line 1910
    .line 1911
    invoke-static {v10, v3}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    iget-object v10, v2, Lsg/bigo/ads/api/core/BaseAdActivityImpl;->a:Landroid/app/Activity;

    .line 1916
    .line 1917
    invoke-static {v10, v6}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 1918
    .line 1919
    .line 1920
    move-result v6

    .line 1921
    new-instance v10, Lsg/bigo/ads/Y/j;

    .line 1922
    .line 1923
    invoke-direct {v10}, Lsg/bigo/ads/Y/j;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    new-instance v11, Landroid/graphics/Point;

    .line 1927
    .line 1928
    invoke-direct {v11, v3, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 1929
    .line 1930
    .line 1931
    iput-object v11, v10, Lsg/bigo/ads/Y/j;->b:Landroid/graphics/Point;

    .line 1932
    .line 1933
    new-instance v11, Landroid/graphics/Point;

    .line 1934
    .line 1935
    invoke-direct {v11, v3, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 1936
    .line 1937
    .line 1938
    iput-object v11, v10, Lsg/bigo/ads/Y/j;->a:Landroid/graphics/Point;

    .line 1939
    .line 1940
    iput-object v7, v10, Lsg/bigo/ads/Y/j;->c:Ljava/util/Map;

    .line 1941
    .line 1942
    new-instance v23, Lsg/bigo/ads/e/e;

    .line 1943
    .line 1944
    invoke-direct/range {v23 .. v37}, Lsg/bigo/ads/e/e;-><init>(IIZZZIIIIIIIII)V

    .line 1945
    .line 1946
    .line 1947
    move-object/from16 v3, v23

    .line 1948
    .line 1949
    iget-object v2, v2, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 1950
    .line 1951
    invoke-virtual {v2}, Lsg/bigo/ads/j/g1;->E()Lsg/bigo/ads/F/m;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    invoke-virtual {v2, v10, v1, v4, v3}, Lsg/bigo/ads/F/m;->a(Lsg/bigo/ads/Y/j;IILsg/bigo/ads/e/e;)V

    .line 1956
    .line 1957
    .line 1958
    goto/16 :goto_11

    .line 1959
    .line 1960
    :pswitch_13
    const-string v1, "stay"

    .line 1961
    .line 1962
    const/4 v3, 0x0

    .line 1963
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-object v1, v2

    .line 1970
    check-cast v1, Lsg/bigo/ads/p/M;

    .line 1971
    .line 1972
    iget-object v2, v1, Lsg/bigo/ads/p/M;->G:Lsg/bigo/ads/j/U0;

    .line 1973
    .line 1974
    if-eqz v2, :cond_2a

    .line 1975
    .line 1976
    iput-boolean v3, v1, Lsg/bigo/ads/p/M;->N:Z

    .line 1977
    .line 1978
    iget-object v1, v2, Lsg/bigo/ads/j/U0;->G:Lsg/bigo/ads/j/P0;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Lsg/bigo/ads/j/P0;->a()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v15

    .line 1984
    goto/16 :goto_28

    .line 1985
    .line 1986
    :pswitch_14
    const-string v1, "p_url"

    .line 1987
    .line 1988
    invoke-static {v5, v1, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 1996
    .line 1997
    iget-object v3, v2, Lsg/bigo/ads/p/M;->G:Lsg/bigo/ads/j/U0;

    .line 1998
    .line 1999
    if-nez v3, :cond_28

    .line 2000
    .line 2001
    new-instance v10, Lsg/bigo/ads/j/U0;

    .line 2002
    .line 2003
    iget-object v11, v2, Lsg/bigo/ads/api/core/BaseAdActivityImpl;->a:Landroid/app/Activity;

    .line 2004
    .line 2005
    iget-object v3, v2, Lsg/bigo/ads/j/Y;->e:Lsg/bigo/ads/j/b0;

    .line 2006
    .line 2007
    check-cast v3, Lsg/bigo/ads/j/g1;

    .line 2008
    .line 2009
    invoke-virtual {v3}, Lsg/bigo/ads/j/g1;->E()Lsg/bigo/ads/F/m;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v12

    .line 2013
    iget-object v3, v2, Lsg/bigo/ads/j/Y;->e:Lsg/bigo/ads/j/b0;

    .line 2014
    .line 2015
    check-cast v3, Lsg/bigo/ads/j/g1;

    .line 2016
    .line 2017
    iget-object v3, v3, Lsg/bigo/ads/j/g1;->Y:Lsg/bigo/ads/F/m;

    .line 2018
    .line 2019
    invoke-virtual {v3}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    move-object v13, v3

    .line 2024
    check-cast v13, Lsg/bigo/ads/j1/a;

    .line 2025
    .line 2026
    new-instance v14, Lsg/bigo/ads/p/r;

    .line 2027
    .line 2028
    iget-object v3, v2, Lsg/bigo/ads/j/N1;->u:Lsg/bigo/ads/S/h;

    .line 2029
    .line 2030
    invoke-direct {v14, v3}, Lsg/bigo/ads/p/r;-><init>(Lsg/bigo/ads/S/h;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v2}, Lsg/bigo/ads/api/core/BaseAdActivityImpl;->t()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v15

    .line 2037
    iget-object v3, v2, Lsg/bigo/ads/p/M;->E:Lsg/bigo/ads/j/U;

    .line 2038
    .line 2039
    new-instance v4, Lsg/bigo/ads/p/u;

    .line 2040
    .line 2041
    invoke-direct {v4, v2, v1}, Lsg/bigo/ads/p/u;-><init>(Lsg/bigo/ads/p/M;Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v16, v3

    .line 2045
    .line 2046
    move-object/from16 v17, v4

    .line 2047
    .line 2048
    invoke-direct/range {v10 .. v17}, Lsg/bigo/ads/j/U0;-><init>(Landroid/app/Activity;Lsg/bigo/ads/F/m;Lsg/bigo/ads/j1/a;Lsg/bigo/ads/S/h;ZLsg/bigo/ads/j/U;Lsg/bigo/ads/j/R0;)V

    .line 2049
    .line 2050
    .line 2051
    iput-object v10, v2, Lsg/bigo/ads/p/M;->G:Lsg/bigo/ads/j/U0;

    .line 2052
    .line 2053
    goto/16 :goto_10

    .line 2054
    .line 2055
    :pswitch_15
    const-string v1, "mute"

    .line 2056
    .line 2057
    const/4 v3, 0x0

    .line 2058
    invoke-static {v5, v1, v3}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    check-cast v2, Lsg/bigo/ads/p/n0;

    .line 2066
    .line 2067
    invoke-virtual {v2}, Lsg/bigo/ads/j/V0;->b0()Lsg/bigo/ads/api/VideoController;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    if-eqz v2, :cond_28

    .line 2072
    .line 2073
    invoke-interface {v2, v1}, Lsg/bigo/ads/api/VideoController;->mute(Z)V

    .line 2074
    .line 2075
    .line 2076
    goto/16 :goto_10

    .line 2077
    .line 2078
    :pswitch_16
    invoke-static {v5, v10, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-object v1, v2

    .line 2085
    check-cast v1, Lsg/bigo/ads/p/n0;

    .line 2086
    .line 2087
    invoke-virtual {v1}, Lsg/bigo/ads/j/V0;->b0()Lsg/bigo/ads/api/VideoController;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    if-eqz v1, :cond_28

    .line 2092
    .line 2093
    invoke-interface {v1}, Lsg/bigo/ads/api/VideoController;->play()V

    .line 2094
    .line 2095
    .line 2096
    goto/16 :goto_10

    .line 2097
    .line 2098
    :pswitch_17
    invoke-static {v5, v10, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-object v1, v2

    .line 2105
    check-cast v1, Lsg/bigo/ads/p/n0;

    .line 2106
    .line 2107
    invoke-virtual {v1}, Lsg/bigo/ads/j/V0;->b0()Lsg/bigo/ads/api/VideoController;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    if-eqz v1, :cond_28

    .line 2112
    .line 2113
    invoke-interface {v1}, Lsg/bigo/ads/api/VideoController;->pause()V

    .line 2114
    .line 2115
    .line 2116
    goto/16 :goto_10

    .line 2117
    .line 2118
    :pswitch_18
    invoke-static {v3, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2119
    .line 2120
    .line 2121
    move-result v1

    .line 2122
    move-object/from16 v4, v31

    .line 2123
    .line 2124
    invoke-static {v4, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    move-object/from16 v6, v29

    .line 2129
    .line 2130
    invoke-static {v6, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2131
    .line 2132
    .line 2133
    move-result v4

    .line 2134
    move-object/from16 v7, v28

    .line 2135
    .line 2136
    invoke-static {v7, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2137
    .line 2138
    .line 2139
    move-result v6

    .line 2140
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    check-cast v2, Lsg/bigo/ads/p/n0;

    .line 2144
    .line 2145
    invoke-virtual {v2}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    if-eqz v2, :cond_28

    .line 2150
    .line 2151
    iget-object v2, v2, Lsg/bigo/ads/q/T;->F:Landroid/widget/Button;

    .line 2152
    .line 2153
    if-nez v2, :cond_45

    .line 2154
    .line 2155
    goto/16 :goto_11

    .line 2156
    .line 2157
    :cond_45
    const/4 v7, 0x0

    .line 2158
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v7

    .line 2165
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2166
    .line 2167
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v10

    .line 2171
    invoke-static {v10, v4}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 2172
    .line 2173
    .line 2174
    move-result v4

    .line 2175
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2176
    .line 2177
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v4

    .line 2181
    invoke-static {v4, v6}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2186
    .line 2187
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    invoke-static {v4, v1}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2196
    .line 2197
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    invoke-static {v1, v3}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2206
    .line 2207
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_11

    .line 2211
    .line 2212
    :pswitch_19
    const-string v1, "visible"

    .line 2213
    .line 2214
    const/4 v3, 0x0

    .line 2215
    invoke-static {v5, v1, v3}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v1

    .line 2219
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 2223
    .line 2224
    invoke-virtual {v2}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    if-eqz v3, :cond_28

    .line 2229
    .line 2230
    iget-object v2, v2, Lsg/bigo/ads/j/V0;->m:Landroid/view/ViewGroup;

    .line 2231
    .line 2232
    if-nez v2, :cond_46

    .line 2233
    .line 2234
    goto/16 :goto_b

    .line 2235
    .line 2236
    :cond_46
    const/4 v2, 0x1

    .line 2237
    iput-boolean v2, v3, Lsg/bigo/ads/q/T;->P:Z

    .line 2238
    .line 2239
    iget-object v2, v3, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 2240
    .line 2241
    if-eqz v2, :cond_2d

    .line 2242
    .line 2243
    if-eqz v1, :cond_47

    .line 2244
    .line 2245
    const/4 v13, 0x0

    .line 2246
    goto :goto_21

    .line 2247
    :cond_47
    const/16 v13, 0x8

    .line 2248
    .line 2249
    :goto_21
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2250
    .line 2251
    .line 2252
    goto/16 :goto_11

    .line 2253
    .line 2254
    :pswitch_1a
    move-object/from16 v1, v26

    .line 2255
    .line 2256
    move-object/from16 v3, v27

    .line 2257
    .line 2258
    invoke-static {v5, v3, v1}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    move-object/from16 v4, v25

    .line 2263
    .line 2264
    const/4 v6, 0x1

    .line 2265
    invoke-static {v6, v4, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 2266
    .line 2267
    .line 2268
    move-result v3

    .line 2269
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 2273
    .line 2274
    invoke-virtual {v2}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v2

    .line 2278
    if-nez v2, :cond_48

    .line 2279
    .line 2280
    goto/16 :goto_b

    .line 2281
    .line 2282
    :cond_48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    if-eqz v4, :cond_4a

    .line 2287
    .line 2288
    invoke-virtual {v2}, Lsg/bigo/ads/q/T;->o()Landroid/view/ViewGroup;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    if-nez v1, :cond_49

    .line 2293
    .line 2294
    goto/16 :goto_b

    .line 2295
    .line 2296
    :cond_49
    invoke-virtual {v2, v1, v3}, Lsg/bigo/ads/q/n;->a(Landroid/view/ViewGroup;I)V

    .line 2297
    .line 2298
    .line 2299
    goto/16 :goto_10

    .line 2300
    .line 2301
    :cond_4a
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2306
    .line 2307
    .line 2308
    move-result v3

    .line 2309
    iget-object v2, v2, Lsg/bigo/ads/q/T;->C:Landroid/view/ViewGroup;

    .line 2310
    .line 2311
    if-nez v2, :cond_4b

    .line 2312
    .line 2313
    goto/16 :goto_b

    .line 2314
    .line 2315
    :cond_4b
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2316
    .line 2317
    .line 2318
    goto/16 :goto_11

    .line 2319
    .line 2320
    :catch_0
    const-string v2, "smvbc, invalid c_str="

    .line 2321
    .line 2322
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    move-object/from16 v6, v30

    .line 2327
    .line 2328
    invoke-static {v6, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    goto/16 :goto_5

    .line 2332
    .line 2333
    :pswitch_1b
    move-object/from16 v7, v28

    .line 2334
    .line 2335
    move-object/from16 v6, v29

    .line 2336
    .line 2337
    move-object/from16 v4, v31

    .line 2338
    .line 2339
    invoke-static {v3, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2340
    .line 2341
    .line 2342
    move-result v24

    .line 2343
    invoke-static {v4, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2344
    .line 2345
    .line 2346
    move-result v25

    .line 2347
    invoke-static {v6, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2348
    .line 2349
    .line 2350
    move-result v26

    .line 2351
    invoke-static {v7, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2352
    .line 2353
    .line 2354
    move-result v27

    .line 2355
    const-string v1, "r"

    .line 2356
    .line 2357
    invoke-static {v1, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2358
    .line 2359
    .line 2360
    move-result v28

    .line 2361
    const-string v1, "mt"

    .line 2362
    .line 2363
    invoke-static {v1, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2364
    .line 2365
    .line 2366
    move-result v29

    .line 2367
    const-string v1, "mb"

    .line 2368
    .line 2369
    invoke-static {v1, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2370
    .line 2371
    .line 2372
    move-result v30

    .line 2373
    const-string v1, "ml"

    .line 2374
    .line 2375
    invoke-static {v1, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2376
    .line 2377
    .line 2378
    move-result v31

    .line 2379
    const-string v1, "mr"

    .line 2380
    .line 2381
    invoke-static {v1, v5}, Lsg/bigo/ads/h/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)F

    .line 2382
    .line 2383
    .line 2384
    move-result v32

    .line 2385
    const-string v1, "d"

    .line 2386
    .line 2387
    const/4 v3, 0x0

    .line 2388
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 2389
    .line 2390
    .line 2391
    move-result v33

    .line 2392
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-object v1, v2

    .line 2396
    check-cast v1, Lsg/bigo/ads/p/M;

    .line 2397
    .line 2398
    invoke-virtual {v1}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v23

    .line 2402
    if-eqz v23, :cond_28

    .line 2403
    .line 2404
    invoke-virtual/range {v23 .. v33}, Lsg/bigo/ads/q/T;->a(FFFFFFFFFI)V

    .line 2405
    .line 2406
    .line 2407
    goto/16 :goto_10

    .line 2408
    .line 2409
    :pswitch_1c
    move-object/from16 v4, v25

    .line 2410
    .line 2411
    move-object/from16 v1, v26

    .line 2412
    .line 2413
    move-object/from16 v3, v27

    .line 2414
    .line 2415
    move-object/from16 v6, v30

    .line 2416
    .line 2417
    invoke-static {v5, v3, v1}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v1

    .line 2421
    const/4 v10, 0x1

    .line 2422
    invoke-static {v10, v4, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 2423
    .line 2424
    .line 2425
    move-result v3

    .line 2426
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    check-cast v2, Lsg/bigo/ads/p/M;

    .line 2430
    .line 2431
    invoke-virtual {v2}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v2

    .line 2435
    if-eqz v2, :cond_28

    .line 2436
    .line 2437
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v4

    .line 2441
    if-nez v4, :cond_4d

    .line 2442
    .line 2443
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v3

    .line 2447
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2448
    .line 2449
    .line 2450
    move-result v3

    .line 2451
    iget-object v4, v2, Lsg/bigo/ads/q/n;->u:Landroid/view/ViewGroup;

    .line 2452
    .line 2453
    if-nez v4, :cond_4c

    .line 2454
    .line 2455
    goto/16 :goto_b

    .line 2456
    .line 2457
    :cond_4c
    invoke-virtual {v2, v4, v3}, Lsg/bigo/ads/q/n;->b(Landroid/view/ViewGroup;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2458
    .line 2459
    .line 2460
    goto/16 :goto_11

    .line 2461
    .line 2462
    :catch_1
    const-string v2, "sabt, invalid c_str="

    .line 2463
    .line 2464
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    invoke-static {v6, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    goto/16 :goto_5

    .line 2472
    .line 2473
    :cond_4d
    iget-object v1, v2, Lsg/bigo/ads/q/n;->u:Landroid/view/ViewGroup;

    .line 2474
    .line 2475
    invoke-virtual {v2, v1, v3}, Lsg/bigo/ads/q/n;->a(Landroid/view/ViewGroup;I)V

    .line 2476
    .line 2477
    .line 2478
    goto/16 :goto_11

    .line 2479
    .line 2480
    :pswitch_1d
    move-object/from16 v6, v30

    .line 2481
    .line 2482
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v1

    .line 2486
    check-cast v2, Lsg/bigo/ads/p/n0;

    .line 2487
    .line 2488
    iget-object v3, v2, Lsg/bigo/ads/p/n0;->V:Lsg/bigo/ads/p/g0;

    .line 2489
    .line 2490
    if-eqz v3, :cond_4e

    .line 2491
    .line 2492
    iget-object v4, v2, Lsg/bigo/ads/p/n0;->W:Lsg/bigo/ads/k/u;

    .line 2493
    .line 2494
    if-eqz v4, :cond_4e

    .line 2495
    .line 2496
    iget-object v7, v4, Lsg/bigo/ads/k/u;->h:Lsg/bigo/ads/k/t;

    .line 2497
    .line 2498
    if-ne v7, v3, :cond_4e

    .line 2499
    .line 2500
    const/4 v3, 0x0

    .line 2501
    iput-object v3, v4, Lsg/bigo/ads/k/u;->h:Lsg/bigo/ads/k/t;

    .line 2502
    .line 2503
    goto :goto_22

    .line 2504
    :cond_4e
    const/4 v3, 0x0

    .line 2505
    :goto_22
    iput-object v3, v2, Lsg/bigo/ads/p/n0;->V:Lsg/bigo/ads/p/g0;

    .line 2506
    .line 2507
    iput-object v3, v2, Lsg/bigo/ads/p/n0;->W:Lsg/bigo/ads/k/u;

    .line 2508
    .line 2509
    iget-object v3, v2, Lsg/bigo/ads/p/n0;->U:Lsg/bigo/ads/k/e;

    .line 2510
    .line 2511
    if-eqz v3, :cond_4f

    .line 2512
    .line 2513
    invoke-virtual {v3}, Lsg/bigo/ads/k/e;->a()V

    .line 2514
    .line 2515
    .line 2516
    :cond_4f
    iget-object v3, v2, Lsg/bigo/ads/p/n0;->R:Landroid/view/View;

    .line 2517
    .line 2518
    if-nez v3, :cond_50

    .line 2519
    .line 2520
    const-string v2, "hidePlayCompanionAd ignored: companion is not displayed, nonce="

    .line 2521
    .line 2522
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    :goto_23
    invoke-static {v6, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    goto/16 :goto_5

    .line 2530
    .line 2531
    :cond_50
    iget v3, v2, Lsg/bigo/ads/p/n0;->P:I

    .line 2532
    .line 2533
    const/4 v10, 0x1

    .line 2534
    if-eq v3, v10, :cond_54

    .line 2535
    .line 2536
    const/4 v4, 0x2

    .line 2537
    if-eq v3, v4, :cond_51

    .line 2538
    .line 2539
    const/4 v4, 0x3

    .line 2540
    if-eq v3, v4, :cond_51

    .line 2541
    .line 2542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2543
    .line 2544
    const-string v4, "hidePlayCompanionAd ignored: unsupported type="

    .line 2545
    .line 2546
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    iget v2, v2, Lsg/bigo/ads/p/n0;->P:I

    .line 2550
    .line 2551
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2552
    .line 2553
    .line 2554
    move-object/from16 v2, v24

    .line 2555
    .line 2556
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    goto :goto_23

    .line 2567
    :cond_51
    iget-object v1, v2, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 2568
    .line 2569
    iget-object v1, v1, Lsg/bigo/ads/j/g1;->a0:Lsg/bigo/ads/k/h;

    .line 2570
    .line 2571
    if-eqz v1, :cond_55

    .line 2572
    .line 2573
    invoke-static {v1, v3}, Lsg/bigo/ads/p/n0;->a(Lsg/bigo/ads/k/h;I)V

    .line 2574
    .line 2575
    .line 2576
    iget v3, v2, Lsg/bigo/ads/p/n0;->P:I

    .line 2577
    .line 2578
    instance-of v4, v1, Lsg/bigo/ads/k/n;

    .line 2579
    .line 2580
    if-eqz v4, :cond_53

    .line 2581
    .line 2582
    move-object v4, v1

    .line 2583
    check-cast v4, Lsg/bigo/ads/k/n;

    .line 2584
    .line 2585
    const/4 v6, 0x2

    .line 2586
    if-ne v3, v6, :cond_52

    .line 2587
    .line 2588
    invoke-virtual {v4}, Lsg/bigo/ads/k/n;->h()V

    .line 2589
    .line 2590
    .line 2591
    goto :goto_24

    .line 2592
    :cond_52
    const/4 v6, 0x3

    .line 2593
    if-ne v3, v6, :cond_53

    .line 2594
    .line 2595
    invoke-virtual {v4}, Lsg/bigo/ads/k/n;->i()V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_24

    .line 2599
    :cond_53
    invoke-virtual {v1}, Lsg/bigo/ads/k/h;->a()V

    .line 2600
    .line 2601
    .line 2602
    goto :goto_24

    .line 2603
    :cond_54
    iget-object v1, v2, Lsg/bigo/ads/p/M;->C:Lsg/bigo/ads/p/P;

    .line 2604
    .line 2605
    iget-object v1, v1, Lsg/bigo/ads/j/g1;->Z:Lsg/bigo/ads/k/u;

    .line 2606
    .line 2607
    if-eqz v1, :cond_55

    .line 2608
    .line 2609
    const/4 v4, 0x2

    .line 2610
    invoke-virtual {v1, v4}, Lsg/bigo/ads/k/u;->a(I)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v1}, Lsg/bigo/ads/k/u;->a()V

    .line 2614
    .line 2615
    .line 2616
    :cond_55
    :goto_24
    iget-object v1, v2, Lsg/bigo/ads/p/n0;->S:Landroid/view/ViewGroup;

    .line 2617
    .line 2618
    if-eqz v1, :cond_56

    .line 2619
    .line 2620
    goto :goto_25

    .line 2621
    :cond_56
    iget-object v1, v2, Lsg/bigo/ads/p/n0;->R:Landroid/view/View;

    .line 2622
    .line 2623
    :goto_25
    invoke-static {v1}, Lsg/bigo/ads/O0/X;->c(Landroid/view/View;)V

    .line 2624
    .line 2625
    .line 2626
    const/4 v4, 0x0

    .line 2627
    iput-object v4, v2, Lsg/bigo/ads/p/n0;->R:Landroid/view/View;

    .line 2628
    .line 2629
    iput-object v4, v2, Lsg/bigo/ads/p/n0;->S:Landroid/view/ViewGroup;

    .line 2630
    .line 2631
    iput-object v4, v2, Lsg/bigo/ads/p/n0;->T:Landroid/view/View;

    .line 2632
    .line 2633
    const/4 v3, 0x0

    .line 2634
    iput v3, v2, Lsg/bigo/ads/p/n0;->P:I

    .line 2635
    .line 2636
    invoke-virtual {v2, v3}, Lsg/bigo/ads/j/V0;->j(I)I

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v2}, Lsg/bigo/ads/p/n0;->m0()V

    .line 2640
    .line 2641
    .line 2642
    new-instance v1, Lsg/bigo/ads/p/k0;

    .line 2643
    .line 2644
    invoke-direct {v1}, Lsg/bigo/ads/p/k0;-><init>()V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v2, v1}, Lsg/bigo/ads/p/M;->a(Landroid/webkit/ValueCallback;)V

    .line 2648
    .line 2649
    .line 2650
    goto :goto_27

    .line 2651
    :pswitch_1e
    move-object/from16 v1, v23

    .line 2652
    .line 2653
    const/4 v3, 0x0

    .line 2654
    invoke-static {v3, v1, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 2655
    .line 2656
    .line 2657
    move-result v1

    .line 2658
    invoke-static {v3, v7, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 2659
    .line 2660
    .line 2661
    move-result v3

    .line 2662
    const/16 v12, -0x64

    .line 2663
    .line 2664
    invoke-static {v12, v11, v5}, Lsg/bigo/ads/h/q;->a(ILjava/lang/String;Lorg/json/JSONObject;)I

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v6

    .line 2672
    check-cast v2, Lsg/bigo/ads/p/n0;

    .line 2673
    .line 2674
    invoke-virtual {v2, v1, v3, v4, v6}, Lsg/bigo/ads/p/n0;->a(IIILjava/lang/String;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v15

    .line 2678
    goto :goto_28

    .line 2679
    :pswitch_1f
    const/4 v3, 0x0

    .line 2680
    const/4 v4, 0x0

    .line 2681
    const/4 v10, 0x1

    .line 2682
    invoke-static {v5}, Lsg/bigo/ads/h/q;->b(Lorg/json/JSONObject;)[Landroid/graphics/RectF;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v1

    .line 2686
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    check-cast v2, Lsg/bigo/ads/p/n0;

    .line 2690
    .line 2691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2692
    .line 2693
    .line 2694
    array-length v6, v1

    .line 2695
    if-lez v6, :cond_57

    .line 2696
    .line 2697
    move-object v14, v1

    .line 2698
    goto :goto_26

    .line 2699
    :cond_57
    move-object v14, v4

    .line 2700
    :goto_26
    iput-object v14, v2, Lsg/bigo/ads/p/n0;->X:[Landroid/graphics/RectF;

    .line 2701
    .line 2702
    invoke-virtual {v2}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 2703
    .line 2704
    .line 2705
    iget-object v1, v2, Lsg/bigo/ads/p/n0;->R:Landroid/view/View;

    .line 2706
    .line 2707
    if-eqz v1, :cond_2a

    .line 2708
    .line 2709
    :goto_27
    move v15, v10

    .line 2710
    :goto_28
    invoke-static {v5, v8, v9}, Lsg/bigo/ads/h/q;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    const/16 v2, -0x64

    .line 2715
    .line 2716
    invoke-virtual {v0, v2, v1}, Lsg/bigo/ads/h/p;->h(ILjava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    if-eqz v15, :cond_58

    .line 2720
    .line 2721
    const/16 v1, 0x1e

    .line 2722
    .line 2723
    move/from16 v2, v22

    .line 2724
    .line 2725
    if-ne v2, v1, :cond_58

    .line 2726
    .line 2727
    :try_start_2
    iget-object v1, v0, Lsg/bigo/ads/h/p;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2728
    .line 2729
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 2730
    .line 2731
    .line 2732
    iget-object v0, v0, Lsg/bigo/ads/h/p;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2733
    .line 2734
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2735
    .line 2736
    .line 2737
    :catchall_0
    :cond_58
    return-void

    .line 2738
    nop

    .line 2739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final varargs a(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p3, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    const-string v1, "window.bigo_h5_t_bridge"

    if-lez p3, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {v1, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lsg/bigo/ads/O0/I;->a:Ljava/util/regex/Pattern;

    .line 2749
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "%1$s.%2$s(%3$s)"

    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 2750
    :cond_4
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lsg/bigo/ads/O0/I;->a:Ljava/util/regex/Pattern;

    .line 2751
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "%1$s.%2$s()"

    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2752
    :goto_2
    iget-object p3, p0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p0, Lsg/bigo/ads/h/p;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lsg/bigo/ads/h/p;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p3, Lsg/bigo/ads/h/n;

    invoke-direct {p3, p0, p2}, Lsg/bigo/ads/h/n;-><init>(Lsg/bigo/ads/h/p;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_6
    iget-object p1, p0, Lsg/bigo/ads/h/p;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lsg/bigo/ads/h/p;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p3, Lsg/bigo/ads/h/m;

    invoke-direct {p3, p0, p2}, Lsg/bigo/ads/h/m;-><init>(Lsg/bigo/ads/h/p;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "hmp"

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "hlp"

    .line 32
    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lsg/bigo/ads/h/p;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 37
    const-string p2, "ares"

    invoke-virtual {p0, v1, p2, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    const-string v0, "pcs"

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 26
    const-string v0, "cac"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsg/bigo/ads/h/p;->t:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lsg/bigo/ads/h/p;->u:Z

    .line 5
    .line 6
    iget-object v1, p0, Lsg/bigo/ads/h/p;->w:Lsg/bigo/ads/h/b;

    .line 7
    .line 8
    invoke-static {v1}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsg/bigo/ads/h/p;->x:Lsg/bigo/ads/h/c;

    .line 12
    .line 13
    invoke-static {v1}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "asx"

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 27
    const-string v0, "ipo"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 17
    const-string v0, "cadp"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 16
    const-string v1, "avp"

    invoke-virtual {p0, v0, v1, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    const-string v0, "aossc"

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    const-string v0, "avpc"

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 16
    const-string v1, "mpc"

    invoke-virtual {p0, v0, v1, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 17
    const-string v0, "avvc"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsg/bigo/ads/h/p;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/h/p;->l:Lsg/bigo/ads/h/v;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lsg/bigo/ads/h/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lsg/bigo/ads/h/p;->o:Z

    .line 29
    .line 30
    iget-object v1, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "flush pending host commands start, count="

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "H5Bridge"

    .line 60
    .line 61
    invoke-static {v2, v1}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    iget-object v1, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lsg/bigo/ads/h/j;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Lsg/bigo/ads/h/p;->a(Lsg/bigo/ads/h/j;Lsg/bigo/ads/h/v;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "flush pending host commands end, pendingCount="

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, p0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 120
    const-string v0, "soc"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 119
    const-string v1, "avpa"

    invoke-virtual {p0, v0, v1, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lsg/bigo/ads/h/p;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 118
    const-string v0, "ap"

    invoke-virtual {p0, p2, v0, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/h/p;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lsg/bigo/ads/J1/k;->a(Landroid/content/Context;)Lsg/bigo/ads/J1/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v1, Lsg/bigo/ads/h/d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lsg/bigo/ads/h/d;-><init>(Lsg/bigo/ads/h/p;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lsg/bigo/ads/J1/k;->setOnWebViewTouchListener(Lsg/bigo/ads/J1/i;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lsg/bigo/ads/S/g;->a:Lsg/bigo/ads/X0/g;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    move v0, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, v0, Lsg/bigo/ads/X0/g;->B:Lsg/bigo/ads/T/q;

    .line 73
    .line 74
    const/16 v3, 0x21

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lsg/bigo/ads/T/q;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    xor-int/2addr v0, v2

    .line 81
    :goto_1
    iget-object v3, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 127
    .line 128
    new-instance v1, Lsg/bigo/ads/h/g;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lsg/bigo/ads/h/g;-><init>(Lsg/bigo/ads/h/p;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "H5TempBridge"

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lsg/bigo/ads/h/e;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lsg/bigo/ads/h/e;-><init>(Lsg/bigo/ads/h/p;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lsg/bigo/ads/h/p;->i:Lsg/bigo/ads/h/e;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lsg/bigo/ads/h/p;->j:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    iget-object p0, p0, Lsg/bigo/ads/h/p;->i:Lsg/bigo/ads/h/e;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 6

    const-string v0, "H5Bridge"

    const-string v1, "handleHostCommand command receive=br"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "rslt"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "nonce"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "data"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "br"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    .line 164
    invoke-virtual {p0, v5, v2, v4}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "callbackBridgeResult failed, nonce="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", result="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsg/bigo/ads/A0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 166
    const-string v1, "avc"

    invoke-virtual {p0, v0, v1, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/h/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lsg/bigo/ads/h/p;->t:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lsg/bigo/ads/h/p;->u:Z

    .line 11
    .line 12
    iget-object v0, p0, Lsg/bigo/ads/h/p;->w:Lsg/bigo/ads/h/b;

    .line 13
    .line 14
    invoke-static {v0}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsg/bigo/ads/h/p;->x:Lsg/bigo/ads/h/c;

    .line 18
    .line 19
    invoke-static {v0}, Lsg/bigo/ads/u0/j;->a(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsg/bigo/ads/h/p;->n:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lsg/bigo/ads/h/p;->l:Lsg/bigo/ads/h/v;

    .line 29
    .line 30
    iput-object v0, p0, Lsg/bigo/ads/h/p;->m:Lsg/bigo/ads/h/u;

    .line 31
    .line 32
    iput-object v0, p0, Lsg/bigo/ads/h/p;->k:Lsg/bigo/ads/g/c;

    .line 33
    .line 34
    iput-object v0, p0, Lsg/bigo/ads/h/p;->f:Lsg/bigo/ads/J1/i;

    .line 35
    .line 36
    iget-object v1, p0, Lsg/bigo/ads/h/p;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lsg/bigo/ads/h/p;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lsg/bigo/ads/h/p;->j:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v0

    .line 58
    :goto_0
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lsg/bigo/ads/h/p;->i:Lsg/bigo/ads/h/e;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iput-object v0, p0, Lsg/bigo/ads/h/p;->i:Lsg/bigo/ads/h/e;

    .line 74
    .line 75
    iget-object v1, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 76
    .line 77
    iput-object v0, p0, Lsg/bigo/ads/h/p;->e:Lsg/bigo/ads/J1/k;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lsg/bigo/ads/J1/k;->setOnWebViewTouchListener(Lsg/bigo/ads/J1/i;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "H5TempBridge"

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lsg/bigo/ads/J1/k;->destroy()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
