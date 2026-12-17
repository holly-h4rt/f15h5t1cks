.class public final Lsg/bigo/ads/j0/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsg/bigo/ads/j0/h;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/j0/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/j0/e;->b:Lsg/bigo/ads/j0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/j0/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j0/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lsg/bigo/ads/l0/g;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsg/bigo/ads/l0/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v3

    .line 26
    :goto_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    iput v4, v0, Lsg/bigo/ads/j0/b;->j:I

    .line 38
    .line 39
    iget-object v4, p0, Lsg/bigo/ads/j0/e;->b:Lsg/bigo/ads/j0/h;

    .line 40
    .line 41
    iget-object v4, v4, Lsg/bigo/ads/j0/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lsg/bigo/ads/j0/e;->b:Lsg/bigo/ads/j0/h;

    .line 47
    .line 48
    iget-object v4, v4, Lsg/bigo/ads/j0/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lsg/bigo/ads/j0/b;->d()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lsg/bigo/ads/j0/b;->u:Lsg/bigo/ads/s1/n;

    .line 57
    .line 58
    iget-object v3, p0, Lsg/bigo/ads/j0/e;->b:Lsg/bigo/ads/j0/h;

    .line 59
    .line 60
    iget-object v3, v3, Lsg/bigo/ads/j0/h;->f:Lsg/bigo/ads/j0/g;

    .line 61
    .line 62
    iget-wide v4, v0, Lsg/bigo/ads/j0/b;->n:J

    .line 63
    .line 64
    sub-long/2addr v1, v4

    .line 65
    check-cast v3, Lsg/bigo/ads/s1/o;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-virtual {v3, v0, v4, v1, v2}, Lsg/bigo/ads/s1/o;->a(Lsg/bigo/ads/j0/b;IJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lsg/bigo/ads/j0/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lsg/bigo/ads/l0/b;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lsg/bigo/ads/j0/e;->b:Lsg/bigo/ads/j0/h;

    .line 80
    .line 81
    invoke-virtual {p0}, Lsg/bigo/ads/j0/h;->a()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
