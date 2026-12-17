.class public final Lsg/bigo/ads/q/r;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/q/s;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/q/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/q/r;->a:Lsg/bigo/ads/q/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/q/r;->a:Lsg/bigo/ads/q/s;

    .line 2
    .line 3
    iget-object v0, p0, Lsg/bigo/ads/q/s;->b:Lsg/bigo/ads/q/w;

    .line 4
    .line 5
    iget p0, p0, Lsg/bigo/ads/q/s;->a:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Lsg/bigo/ads/q/w;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
