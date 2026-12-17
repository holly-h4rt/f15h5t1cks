.class Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$7;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->showSelectionDialog(Li/dx2;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$7;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$7;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setActivityResultListener(Li/m5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
