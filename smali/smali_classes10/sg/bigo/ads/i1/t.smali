.class public final Lsg/bigo/ads/i1/t;
.super Lsg/bigo/ads/J1/h;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Lsg/bigo/ads/i1/x;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/i1/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/i1/t;->a:Lsg/bigo/ads/i1/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lsg/bigo/ads/J1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lsg/bigo/ads/J1/h;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lsg/bigo/ads/i1/t;->a:Lsg/bigo/ads/i1/x;

    .line 5
    .line 6
    iget-object p2, p1, Lsg/bigo/ads/i1/x;->i:Lsg/bigo/ads/J1/k;

    .line 7
    .line 8
    iget-object p1, p1, Lsg/bigo/ads/i1/d;->a:Lsg/bigo/ads/R/a;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1, v0, v2}, Lsg/bigo/ads/O0/X;->a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lsg/bigo/ads/i1/t;->a:Lsg/bigo/ads/i1/x;

    .line 22
    .line 23
    invoke-static {p0}, Lsg/bigo/ads/i1/x;->a(Lsg/bigo/ads/i1/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    return-void
.end method
