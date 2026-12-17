.class public final Lsg/bigo/ads/i1/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/p/x;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/i1/g;->a:Lsg/bigo/ads/p/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/i1/g;->a:Lsg/bigo/ads/p/x;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsg/bigo/ads/p/x;->a:Lsg/bigo/ads/p/M;

    .line 6
    .line 7
    new-instance p1, Lsg/bigo/ads/p/w;

    .line 8
    .line 9
    invoke-direct {p1}, Lsg/bigo/ads/p/w;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsg/bigo/ads/p/M;->a(Landroid/webkit/ValueCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
