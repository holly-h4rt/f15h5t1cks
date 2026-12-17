.class public final Lsg/bigo/ads/m1/p;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/Y/k;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lsg/bigo/ads/m1/r;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/m1/r;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/m1/p;->b:Lsg/bigo/ads/m1/r;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/m1/p;->a:Ljava/util/List;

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
    .locals 1

    .line 10
    new-instance v0, Lsg/bigo/ads/m1/o;

    invoke-direct {v0, p0}, Lsg/bigo/ads/m1/o;-><init>(Lsg/bigo/ads/m1/p;)V

    invoke-static {v0}, Lsg/bigo/ads/n1/c;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a(IILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lsg/bigo/ads/m1/n;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lsg/bigo/ads/m1/n;-><init>(Lsg/bigo/ads/m1/p;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lsg/bigo/ads/n1/c;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 7
    .line 8
    .line 9
    return-void
.end method
