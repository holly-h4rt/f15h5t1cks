.class Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ys0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->getHeaderView(Li/dx2;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

.field final synthetic val$background_color:Lcom/rengwuxian/materialedittext/ETextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Lcom/rengwuxian/materialedittext/ETextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->val$background_color:Lcom/rengwuxian/materialedittext/ETextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onColorSelected(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setBackGroundColor(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->val$background_color:Lcom/rengwuxian/materialedittext/ETextView;

    .line 18
    .line 19
    const-string p2, "-"

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/ETextView;->getInitialColor()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, p0, p2, v0, v1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->ۦۗۡ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 36
    .line 37
    iget-object p1, p1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 44
    .line 45
    invoke-static {v0, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->ۦۗ۬(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setBackGroundColor(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 53
    .line 54
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->val$background_color:Lcom/rengwuxian/materialedittext/ETextView;

    .line 55
    .line 56
    iget-object v0, p1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getBackGroundColor()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {p1, p0, v0, p2, v1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->ۦۗۡ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDialogCancelClicked(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setBackGroundColor(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$3;->val$background_color:Lcom/rengwuxian/materialedittext/ETextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/ETextView;->getInitialColor()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string v2, "-"

    .line 23
    .line 24
    invoke-static {p1, p0, v2, v0, v1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->ۦۗۡ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDialogDismissed(I)V
    .locals 0

    .line 1
    return-void
.end method
