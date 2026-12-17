.class public final Lsg/bigo/ads/k/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/m/c;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/k/h;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/k/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsg/bigo/ads/k/h;->f()Lsg/bigo/ads/k/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lsg/bigo/ads/k/z;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a(Lsg/bigo/ads/T/c;)V
    .locals 0

    .line 15
    return-void
.end method

.method public final a(Lsg/bigo/ads/T/c;J)V
    .locals 1

    iget-object p0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 13
    iget-object p0, p0, Lsg/bigo/ads/k/h;->c:Lsg/bigo/ads/m/a;

    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, p1, v0, p2, p3}, Lsg/bigo/ads/m/a;->a(Lsg/bigo/ads/T/c;IJ)V

    return-void
.end method

.method public final b(Lsg/bigo/ads/T/c;)V
    .locals 0

    .line 10
    return-void
.end method

.method public final b(Lsg/bigo/ads/T/c;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 2
    .line 3
    iget-object p0, p0, Lsg/bigo/ads/k/h;->c:Lsg/bigo/ads/m/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lsg/bigo/ads/m/a;->a(Lsg/bigo/ads/T/c;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 22
    iget-object p0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    invoke-virtual {p0}, Lsg/bigo/ads/k/h;->f()Lsg/bigo/ads/k/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x64

    invoke-interface {p0, v0}, Lsg/bigo/ads/k/z;->a(I)V

    invoke-interface {p0}, Lsg/bigo/ads/k/z;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lsg/bigo/ads/T/c;)V
    .locals 0

    .line 21
    return-void
.end method

.method public final c(Lsg/bigo/ads/T/c;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/k/h;->c:Lsg/bigo/ads/m/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2, p3}, Lsg/bigo/ads/m/a;->a(Lsg/bigo/ads/T/c;IJ)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsg/bigo/ads/k/h;->f()Lsg/bigo/ads/k/z;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lsg/bigo/ads/k/z;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Lsg/bigo/ads/T/c;)V
    .locals 0

    .line 11
    return-void
.end method

.method public final d(Lsg/bigo/ads/T/c;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 2
    .line 3
    iget-object p0, p0, Lsg/bigo/ads/k/h;->c:Lsg/bigo/ads/m/a;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lsg/bigo/ads/m/a;->a(Lsg/bigo/ads/T/c;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 10
    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 0

    .line 12
    return-void
.end method

.method public final e(Lsg/bigo/ads/T/c;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/f;->a:Lsg/bigo/ads/k/h;

    .line 2
    .line 3
    iget-object p0, p0, Lsg/bigo/ads/k/h;->c:Lsg/bigo/ads/m/a;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1, v2}, Lsg/bigo/ads/m/a;->a(Lsg/bigo/ads/T/c;IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
