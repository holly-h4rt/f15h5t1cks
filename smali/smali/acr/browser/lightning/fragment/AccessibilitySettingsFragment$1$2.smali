.class Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->onSave(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;

.field final synthetic val$runnable2:Li/s02;

.field final synthetic val$sb:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;Landroid/app/Activity;Li/s02;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->this$1:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->val$runnable2:Li/s02;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->val$sb:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->val$runnable2:Li/s02;

    .line 2
    .line 3
    invoke-interface {p0}, Li/s02;->run()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->this$1:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->ۦۖۜ(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;)Landroid/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->val$sb:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;->this$1:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 17
    .line 18
    const v1, 0x7f130d24

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object p0, v1, v0

    .line 33
    .line 34
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
