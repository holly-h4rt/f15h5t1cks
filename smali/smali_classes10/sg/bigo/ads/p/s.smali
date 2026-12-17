.class public final Lsg/bigo/ads/p/s;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/p/u;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p/s;->a:Lsg/bigo/ads/p/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lsg/bigo/ads/g/c;

    .line 2
    .line 3
    iget-object p0, p0, Lsg/bigo/ads/p/s;->a:Lsg/bigo/ads/p/u;

    .line 4
    .line 5
    iget-object p0, p0, Lsg/bigo/ads/p/u;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1}, Lsg/bigo/ads/g/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, p0, v0, v1}, Lsg/bigo/ads/h/w;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
