.class Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->attach(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;I)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$prompt:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt$1;->val$prompt:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt$1;->val$prompt:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
