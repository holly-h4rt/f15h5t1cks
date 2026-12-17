.class public final Lsg/bigo/ads/j/p1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lsg/bigo/ads/j/q1;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/j/q1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/j/p1;->b:Lsg/bigo/ads/j/q1;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/j/p1;->a:Landroid/graphics/Bitmap;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/p1;->b:Lsg/bigo/ads/j/q1;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/j/q1;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object p0, p0, Lsg/bigo/ads/j/p1;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
