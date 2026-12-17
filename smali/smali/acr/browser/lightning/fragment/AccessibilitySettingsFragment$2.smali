.class Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->openAddressBarShortcutSetup()V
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
.field final synthetic this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$runnable2:Li/s02;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Li/vb3;Li/s02;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;->val$runnable2:Li/s02;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;->val$runnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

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
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;->doInBackground()Ljava/lang/Void;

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
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;->val$runnable2:Li/s02;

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

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;->onSuccess2(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
