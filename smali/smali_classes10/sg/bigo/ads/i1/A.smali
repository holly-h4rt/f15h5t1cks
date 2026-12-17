.class public final Lsg/bigo/ads/i1/A;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/Y0/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lsg/bigo/ads/Y0/n;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iput-object v1, p0, Lsg/bigo/ads/i1/A;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lsg/bigo/ads/Y0/n;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_1
    iput-object v1, p0, Lsg/bigo/ads/i1/A;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, Lsg/bigo/ads/Y0/n;->d:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_2
    iput-object v1, p0, Lsg/bigo/ads/i1/A;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v1, p1, Lsg/bigo/ads/Y0/n;->e:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v1, v0

    .line 36
    :goto_3
    iput-object v1, p0, Lsg/bigo/ads/i1/A;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object v1, p1, Lsg/bigo/ads/Y0/n;->g:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v1, v0

    .line 44
    :goto_4
    iput-object v1, p0, Lsg/bigo/ads/i1/A;->e:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object v0, p1, Lsg/bigo/ads/Y0/n;->h:Ljava/lang/String;

    .line 49
    .line 50
    :cond_5
    iput-object v0, p0, Lsg/bigo/ads/i1/A;->f:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method
