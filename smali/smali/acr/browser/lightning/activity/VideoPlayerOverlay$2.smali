.class Lacr/browser/lightning/activity/VideoPlayerOverlay$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;->openEqualizer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

.field final synthetic val$loudValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$2;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$2;->val$loudValue:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$2;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟۠(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$2;->val$loudValue:Landroid/widget/TextView;

    .line 10
    .line 11
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$2;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 14
    .line 15
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۗۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x7f13090d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    int-to-double v0, p2

    .line 27
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 28
    .line 29
    div-double/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p3, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$2;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۧ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$2;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
