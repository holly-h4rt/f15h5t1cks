.class public final synthetic Lcom/appodeal/ads/utils/p;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/utils/p;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appodeal/ads/utils/p;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/utils/p;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/appodeal/ads/utils/p;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->ۦۖ۫(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lcom/appodeal/ads/utils/m;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/appodeal/ads/utils/m;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
