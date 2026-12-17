.class public final Lcom/vungle/ads/internal/network/u;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/mj3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Li/lj3;)Li/px5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Li/tr5;

    .line 5
    .line 6
    iget-object p0, p1, Li/tr5;->ۦۖ۠:Li/fw5;

    .line 7
    .line 8
    iget-object v0, p0, Li/fw5;->ۦۖۢ:Li/nw5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Li/fw5;->ۦۖ۬:Li/kx2;

    .line 13
    .line 14
    const-string v2, "Content-Encoding"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Li/kx2;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Li/fw5;->ۦۖۨ()Li/bw5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "gzip"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Li/bw5;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Li/fw5;->ۦۖۨ:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Li/rc0;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Li/jv2;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Li/jv2;-><init>(Li/rc0;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Li/gr5;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Li/gr5;-><init>(Li/pj6;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Li/nw5;->writeTo(Li/dd0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Li/gr5;->close()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/vungle/ads/internal/network/t;

    .line 56
    .line 57
    invoke-direct {v3, v0, v2}, Lcom/vungle/ads/internal/network/t;-><init>(Li/nw5;Li/rc0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0, v3}, Li/bw5;->ۦۖ۠(Ljava/lang/String;Li/nw5;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Li/fw5;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Li/fw5;-><init>(Li/bw5;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Li/tr5;->ۦۖۨ(Li/fw5;)Li/px5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Li/tr5;->ۦۖۨ(Li/fw5;)Li/px5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
