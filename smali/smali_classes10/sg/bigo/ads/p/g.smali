.class public final Lsg/bigo/ads/p/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/k/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg/bigo/ads/p/m;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p/g;->b:Lsg/bigo/ads/p/m;

    .line 2
    .line 3
    iput p2, p0, Lsg/bigo/ads/p/g;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/p/g;->b:Lsg/bigo/ads/p/m;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/p/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsg/bigo/ads/p/g;->b:Lsg/bigo/ads/p/m;

    .line 12
    .line 13
    iget p0, p0, Lsg/bigo/ads/p/g;->a:I

    .line 14
    .line 15
    iget-object v0, v0, Lsg/bigo/ads/p/m;->b:Lsg/bigo/ads/h/p;

    .line 16
    .line 17
    iget-object v1, v0, Lsg/bigo/ads/h/p;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lsg/bigo/ads/h/p;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
