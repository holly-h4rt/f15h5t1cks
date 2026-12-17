.class Lacr/browser/lightning/fragment/MediaSettingsFragment$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ys0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/MediaSettingsFragment;->showSubtitleColorPicker(IIILacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/MediaSettingsFragment;

.field final synthetic val$callback:Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;

.field final synthetic val$defaultColor:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/MediaSettingsFragment;Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;->this$0:Lacr/browser/lightning/fragment/MediaSettingsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;->val$callback:Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;

    .line 4
    .line 5
    iput p3, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;->val$defaultColor:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onColorSelected(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;->val$callback:Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;->onColorSelected(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDialogCancelClicked(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;->val$callback:Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;

    .line 2
    .line 3
    iget p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$2;->val$defaultColor:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lacr/browser/lightning/fragment/MediaSettingsFragment$SubtitleColorCallback;->onColorSelected(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDialogDismissed(I)V
    .locals 0

    .line 1
    return-void
.end method
