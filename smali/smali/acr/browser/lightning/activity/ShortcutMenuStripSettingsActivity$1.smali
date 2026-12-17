.class Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Li/vb3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Li/vz3;-><init>(Li/vb3;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doInBackground()Lacr/browser/lightning/utils/ShortcutMenuStrip;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "sc_menu_strip"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->newInstance(Ljava/lang/String;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 30
    .line 31
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->loadMenuItems(Landroid/content/Context;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->addMenuStripSettingIfEmpty()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;->doInBackground()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    move-result-object p0

    return-object p0
.end method

.method public onSuccess2(Lacr/browser/lightning/utils/ShortcutMenuStrip;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Lacr/browser/lightning/utils/ShortcutMenuStrip;)V

    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;->onSuccess2(Lacr/browser/lightning/utils/ShortcutMenuStrip;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
