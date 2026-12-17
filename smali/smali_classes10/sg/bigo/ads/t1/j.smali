.class public final Lsg/bigo/ads/t1/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/t1/k;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/t1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/t1/j;->a:Lsg/bigo/ads/t1/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/t1/j;->a:Lsg/bigo/ads/t1/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    iget-object v0, p0, Lsg/bigo/ads/t1/k;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget p0, p0, Lsg/bigo/ads/t1/k;->c:I

    .line 11
    .line 12
    const-string v1, ":"

    .line 13
    .line 14
    const-string v2, "/ping"

    .line 15
    .line 16
    const-string v3, "http://"

    .line 17
    .line 18
    invoke-static {p0, v3, v0, v1, v2}, Li/pu4;->ۦۖۦ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lsg/bigo/ads/t1/i;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lsg/bigo/ads/t1/i;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string p0, "ping ok"

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lsg/bigo/ads/t1/i;->b()V

    .line 34
    .line 35
    .line 36
    array-length v1, p0

    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lsg/bigo/ads/t1/i;->a([B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-instance v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lsg/bigo/ads/t1/i;->a()V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-virtual {v0}, Lsg/bigo/ads/t1/i;->a()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
