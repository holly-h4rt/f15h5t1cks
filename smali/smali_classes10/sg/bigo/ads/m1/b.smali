.class public final Lsg/bigo/ads/m1/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Ljava/util/List;

.field public volatile b:Lsg/bigo/ads/h1/c;

.field public c:Lsg/bigo/ads/h1/e;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg/bigo/ads/m1/b;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lsg/bigo/ads/Y/l;Ljava/util/HashMap;Ljava/util/ArrayList;Lsg/bigo/ads/Y/k;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lsg/bigo/ads/m1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p0, Lsg/bigo/ads/m1/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsg/bigo/ads/g0/b;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean v2, v1, Lsg/bigo/ads/g0/b;->h:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lsg/bigo/ads/g0/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "load"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "impression"

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string v3, "clicked"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p2, Lsg/bigo/ads/m1/b;

    .line 73
    .line 74
    invoke-direct {p2, v0}, Lsg/bigo/ads/m1/b;-><init>(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {p0, p1, p2, p3}, Lsg/bigo/ads/m1/a;->a(Ljava/util/Map;Lsg/bigo/ads/m1/b;Lsg/bigo/ads/Y/k;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-interface {p0, p1, p3}, Lsg/bigo/ads/Y/l;->a(Ljava/util/Map;Lsg/bigo/ads/Y/k;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
