.class public final Lsg/bigo/ads/i1/k;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lsg/bigo/ads/i1/o;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/i1/o;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/i1/k;->b:Lsg/bigo/ads/i1/o;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/i1/k;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsg/bigo/ads/i1/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lsg/bigo/ads/i1/k;->b:Lsg/bigo/ads/i1/o;

    .line 4
    .line 5
    iget-object v0, v0, Lsg/bigo/ads/i1/o;->a:Lsg/bigo/ads/i1/p;

    .line 6
    .line 7
    iget-object v0, v0, Lsg/bigo/ads/i1/p;->a:Lsg/bigo/ads/i1/h;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/bigo/ads/i1/h;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lsg/bigo/ads/O0/m;->a(Ljava/lang/String;Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lsg/bigo/ads/i1/k;->a:Landroid/content/Context;

    .line 18
    .line 19
    sget v0, Lsg/bigo/ads/R$string;->bigo_ad_feedback_link_copied:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v0, v2}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/i1/k;->b:Lsg/bigo/ads/i1/o;

    .line 36
    .line 37
    invoke-virtual {p0}, Lsg/bigo/ads/i1/o;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
