.class public final Lsg/bigo/ads/o/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/o/d;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/o/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/o/c;->a:Lsg/bigo/ads/o/d;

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
    iget-object p0, p0, Lsg/bigo/ads/o/c;->a:Lsg/bigo/ads/o/d;

    .line 2
    .line 3
    iget-object v0, p0, Lsg/bigo/ads/o/d;->m:Lsg/bigo/ads/t/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsg/bigo/ads/o/d;->k:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Lsg/bigo/ads/t/o;->a(Landroid/view/ViewGroup;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
