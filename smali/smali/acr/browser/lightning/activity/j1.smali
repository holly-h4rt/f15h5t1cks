.class public final synthetic Lacr/browser/lightning/activity/j1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Landroid/widget/LinearLayout;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;

.field public final synthetic ۦۗۦ:Landroid/widget/LinearLayout;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/activity/VideoPlayerOverlay;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/j1;->ۦۗۨ:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/j1;->ۦۗۥ:Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/j1;->O:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/activity/j1;->ۦۗۦ:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/j1;->O:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/j1;->ۦۗۦ:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/j1;->ۦۗۨ:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/j1;->ۦۗۥ:Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۙ۫(Lacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
