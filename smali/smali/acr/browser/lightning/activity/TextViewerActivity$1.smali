.class Lacr/browser/lightning/activity/TextViewerActivity$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/TextViewerActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/TextViewerActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/TextViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$1;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$1;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۡ(Lacr/browser/lightning/activity/TextViewerActivity;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$1;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۧ(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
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
    return-void
.end method
