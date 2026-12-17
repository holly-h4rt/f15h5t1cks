.class public final Lsg/bigo/ads/j/n2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/j/F2;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/j/F2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/j/n2;->a:Lsg/bigo/ads/j/F2;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/n2;->a:Lsg/bigo/ads/j/F2;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/j/Y;->e:Lsg/bigo/ads/j/b0;

    .line 4
    .line 5
    invoke-static {v0}, Lsg/bigo/ads/e/h;->a(Lsg/bigo/ads/e/h;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/j/n2;->a:Lsg/bigo/ads/j/F2;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lsg/bigo/ads/j/F2;->o(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lsg/bigo/ads/j/n2;->a:Lsg/bigo/ads/j/F2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lsg/bigo/ads/j/F2;->p0:Z

    .line 22
    .line 23
    return-void
.end method
