.class Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/text/TextWatcher;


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


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$2;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$2;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter$2;->this$1:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 11
    .line 12
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setMinItemHeightOrWidth(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
