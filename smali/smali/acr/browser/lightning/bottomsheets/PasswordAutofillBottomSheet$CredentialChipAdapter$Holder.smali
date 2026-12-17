.class final Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field final normalBackground:Landroid/graphics/drawable/GradientDrawable;

.field final selectedBackground:Landroid/graphics/drawable/GradientDrawable;

.field final text:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/GradientDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/GradientDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->text:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->normalBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter$Holder;->selectedBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    return-void
.end method
