.class public final Lsg/bigo/ads/p/N;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/f1/E;

.field public final synthetic b:Lsg/bigo/ads/p/O;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/O;Lsg/bigo/ads/f1/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p/N;->b:Lsg/bigo/ads/p/O;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/p/N;->a:Lsg/bigo/ads/f1/E;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/p/N;->b:Lsg/bigo/ads/p/O;

    .line 2
    .line 3
    iget-object v1, v0, Lsg/bigo/ads/p/O;->b:Lsg/bigo/ads/p/P;

    .line 4
    .line 5
    iget-object v0, v0, Lsg/bigo/ads/p/O;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lsg/bigo/ads/p/N;->a:Lsg/bigo/ads/f1/E;

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lsg/bigo/ads/p/P;->a(Lsg/bigo/ads/p/P;Landroid/content/Context;Lsg/bigo/ads/f1/E;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
