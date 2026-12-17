.class public final Lsg/bigo/ads/p1/L;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsg/bigo/ads/p1/g;

.field public final synthetic d:Lsg/bigo/ads/p1/O;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p1/O;Landroid/app/Activity;Ljava/lang/String;Lsg/bigo/ads/p1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p1/L;->d:Lsg/bigo/ads/p1/O;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/p1/L;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lsg/bigo/ads/p1/L;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsg/bigo/ads/p1/L;->c:Lsg/bigo/ads/p1/g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsg/bigo/ads/p1/L;->d:Lsg/bigo/ads/p1/O;

    .line 2
    .line 3
    iget-object p2, p0, Lsg/bigo/ads/p1/L;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lsg/bigo/ads/p1/L;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lsg/bigo/ads/p1/L;->c:Lsg/bigo/ads/p1/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0, p0}, Lsg/bigo/ads/p1/O;->a(Landroid/content/Context;Ljava/lang/String;Lsg/bigo/ads/p1/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
