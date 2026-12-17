.class public final Lsg/bigo/ads/h1/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lsg/bigo/ads/h1/f;

.field public final b:Lsg/bigo/ads/h1/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg/bigo/ads/h1/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lsg/bigo/ads/h1/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lsg/bigo/ads/h1/d;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    invoke-direct {v2, p1, v0}, Lsg/bigo/ads/h1/d;-><init>(Landroid/content/Context;Lsg/bigo/ads/h1/f;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lsg/bigo/ads/h1/c;->b:Lsg/bigo/ads/h1/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lsg/bigo/ads/U/j;)Lsg/bigo/ads/h1/e;
    .locals 1

    .line 28
    :try_start_0
    iget-object v0, p0, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    invoke-virtual {v0, p1}, Lsg/bigo/ads/h1/f;->a(Lsg/bigo/ads/U/j;)Lsg/bigo/ads/h1/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lsg/bigo/ads/h1/c;->a()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lsg/bigo/ads/h1/c;->a()V

    throw p1

    :catch_0
    invoke-virtual {p0}, Lsg/bigo/ads/h1/c;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    .line 2
    .line 3
    iget-object v1, v0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lsg/bigo/ads/h1/f;->h:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, v0, Lsg/bigo/ads/h1/f;->h:Z

    .line 10
    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lsg/bigo/ads/h1/c;->b:Lsg/bigo/ads/h1/d;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lsg/bigo/ads/Y/e;->a(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p0
.end method
