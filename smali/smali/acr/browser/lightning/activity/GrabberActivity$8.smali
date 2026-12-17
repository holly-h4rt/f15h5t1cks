.class Lacr/browser/lightning/activity/GrabberActivity$8;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/GrabberActivity;->showDialog(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/GrabberActivity;

.field final synthetic val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

.field final synthetic val$cbDisableFileMove:Lcarbon/widget/CheckBox;

.field final synthetic val$cbRetry:Lcarbon/widget/CheckBox;

.field final synthetic val$cbSkipDuplicateFile:Lcarbon/widget/CheckBox;

.field final synthetic val$cbSkipDuplicateUrl:Lcarbon/widget/CheckBox;

.field final synthetic val$cbWifi:Lcarbon/widget/CheckBox;

.field final synthetic val$download:Z

.field final synthetic val$downloadLocation:Ljava/lang/StringBuilder;

.field final synthetic val$links:Ljava/util/List;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$sliderSpeed:Landroid/widget/SeekBar;

.field final synthetic val$sliderUpSpeed:Landroid/widget/SeekBar;

.field final synthetic val$threadNum:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Ljava/util/List;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbSkipDuplicateFile:Lcarbon/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbSkipDuplicateUrl:Lcarbon/widget/CheckBox;

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$links:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$sliderSpeed:Landroid/widget/SeekBar;

    .line 16
    .line 17
    iput-object p9, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$sliderUpSpeed:Landroid/widget/SeekBar;

    .line 18
    .line 19
    iput-object p10, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$threadNum:Landroid/widget/SeekBar;

    .line 20
    .line 21
    iput-object p11, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbWifi:Lcarbon/widget/CheckBox;

    .line 22
    .line 23
    iput-object p12, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbRetry:Lcarbon/widget/CheckBox;

    .line 24
    .line 25
    iput-object p13, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 26
    .line 27
    iput-boolean p14, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$download:Z

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 1
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbSkipDuplicateFile:Lcarbon/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance p2, Lacr/browser/lightning/activity/GrabberActivity$8$1;

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 10
    .line 11
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/activity/GrabberActivity$8$1;-><init>(Lacr/browser/lightning/activity/GrabberActivity$8;Landroid/app/Activity;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 15
    .line 16
    .line 17
    return-void
.end method
