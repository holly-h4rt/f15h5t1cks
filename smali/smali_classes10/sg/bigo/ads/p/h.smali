.class public final Lsg/bigo/ads/p/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/api/AdLoadListener;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/p/m;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p/h;->a:Lsg/bigo/ads/p/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdLoaded(Lsg/bigo/ads/api/Ad;)V
    .locals 6

    .line 1
    check-cast p1, Lsg/bigo/ads/api/IconAds;

    .line 2
    .line 3
    iget-object p0, p0, Lsg/bigo/ads/p/h;->a:Lsg/bigo/ads/p/m;

    .line 4
    .line 5
    iget-object v0, p0, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lsg/bigo/ads/p/m;->a:Lsg/bigo/ads/p/P;

    .line 14
    .line 15
    iget-boolean v1, v0, Lsg/bigo/ads/e/h;->v:Z

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Lsg/bigo/ads/j/g1;->E()Lsg/bigo/ads/F/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lsg/bigo/ads/e/h;->v:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/p/m;->s:Lsg/bigo/ads/api/IconAds;

    .line 29
    .line 30
    iput-object p1, p0, Lsg/bigo/ads/p/m;->s:Lsg/bigo/ads/api/IconAds;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lsg/bigo/ads/api/Ad;->destroy()V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lsg/bigo/ads/api/IconAds;->getNativeAds()[Lsg/bigo/ads/api/NativeAd;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    array-length v2, p1

    .line 52
    move v3, v1

    .line 53
    :goto_0
    if-ge v3, v2, :cond_3

    .line 54
    .line 55
    aget-object v4, p1, v3

    .line 56
    .line 57
    instance-of v5, v4, Lsg/bigo/ads/F/m;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    check-cast v4, Lsg/bigo/ads/F/m;

    .line 62
    .line 63
    invoke-virtual {v4}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lsg/bigo/ads/j1/a;

    .line 68
    .line 69
    check-cast v4, Lsg/bigo/ads/Y0/b;

    .line 70
    .line 71
    iget-object v4, v4, Lsg/bigo/ads/Y0/b;->a:Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Lsg/bigo/ads/p/m;->b:Lsg/bigo/ads/h/p;

    .line 80
    .line 81
    iget-object p1, p0, Lsg/bigo/ads/h/p;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v2, "iadr"

    .line 84
    .line 85
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v1, v2, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    :goto_1
    invoke-interface {p1}, Lsg/bigo/ads/api/Ad;->destroy()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onError(Lsg/bigo/ads/api/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    return-void
.end method
