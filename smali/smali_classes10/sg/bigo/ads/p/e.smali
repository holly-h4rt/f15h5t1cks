.class public final Lsg/bigo/ads/p/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/w0/z;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsg/bigo/ads/p/m;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/m;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p/e;->e:Lsg/bigo/ads/p/m;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/p/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lsg/bigo/ads/p/e;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lsg/bigo/ads/p/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsg/bigo/ads/p/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lsg/bigo/ads/w0/y;)V
    .locals 2

    iget-object p1, p0, Lsg/bigo/ads/p/e;->e:Lsg/bigo/ads/p/m;

    .line 93
    iget-object p1, p1, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsg/bigo/ads/p/e;->a:Ljava/lang/String;

    iget-object p2, p0, Lsg/bigo/ads/p/e;->e:Lsg/bigo/ads/p/m;

    iget-object p3, p0, Lsg/bigo/ads/p/e;->d:Ljava/lang/String;

    iget-object p0, p0, Lsg/bigo/ads/p/e;->c:Ljava/lang/String;

    .line 95
    iget-object p2, p2, Lsg/bigo/ads/p/m;->b:Lsg/bigo/ads/h/p;

    const/4 v0, 0x0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p3, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 97
    const-string p1, "isc"

    invoke-virtual {p2, v0, p1, p0}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Lsg/bigo/ads/w0/y;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lsg/bigo/ads/p/e;->e:Lsg/bigo/ads/p/m;

    .line 2
    .line 3
    iget-object p2, p2, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean p2, p0, Lsg/bigo/ads/p/e;->b:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lsg/bigo/ads/I0/p;->a(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lsg/bigo/ads/p/e;->e:Lsg/bigo/ads/p/m;

    .line 22
    .line 23
    sget-object v1, Lsg/bigo/ads/O0/I;->a:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v1, p1

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v1, v3

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "#%08X"

    .line 50
    .line 51
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    iget-object v1, p0, Lsg/bigo/ads/p/e;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p2, Lsg/bigo/ads/p/m;->b:Lsg/bigo/ads/h/p;

    .line 58
    .line 59
    const-string v2, "mcr"

    .line 60
    .line 61
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, v0, v2, p1}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lsg/bigo/ads/p/e;->e:Lsg/bigo/ads/p/m;

    .line 69
    .line 70
    iget-object p2, p0, Lsg/bigo/ads/p/e;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lsg/bigo/ads/p/e;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lsg/bigo/ads/p/e;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Lsg/bigo/ads/p/m;->b:Lsg/bigo/ads/h/p;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    filled-new-array {p2, v1, v2, p0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p2, "isc"

    .line 88
    .line 89
    invoke-virtual {p1, v0, p2, p0}, Lsg/bigo/ads/h/p;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
