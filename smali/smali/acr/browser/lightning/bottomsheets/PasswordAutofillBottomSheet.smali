.class public final Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Api31Impl;,
        Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Api30Impl;
    }
.end annotation


# static fields
.field private static final SUGGESTION_ACTION_MAX_WIDTH_DP:I = 0xaa

.field private static final SUGGESTION_ACTION_MIN_WIDTH_DP:I = 0x74

.field private static final SUGGESTION_CHIP_HEIGHT_DP:I = 0x30

.field private static final SUGGESTION_CHIP_HORIZONTAL_PADDING_DP:I = 0xa

.field private static final SUGGESTION_CREDENTIAL_MAX_WIDTH_DP:I = 0xbe

.field private static final SUGGESTION_CREDENTIAL_MIN_WIDTH_DP:I = 0x70

.field private static final SUGGESTION_STRIP_HEIGHT_DP:I = 0x38


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static actionChip(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/GradientDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0343

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget p1, p2, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->chipPrimaryText:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p2, v3, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->preserveTapAcrossStripRelayout(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private static applyCredentialChipStyle(Landroid/widget/TextView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;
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
    invoke-virtual {p0, p4}, Landroid/view/View;->setActivated(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->text:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    move-object p2, p3

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static configureManagerButton(Landroid/app/Activity;Landroid/widget/ImageView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130a57

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Li/rv4;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-direct {p0, p2, v0}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->preserveTapAcrossStripRelayout(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static credentialAccessibilityLabel(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f130a07

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const p1, 0x7f130a59

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static credentialChip(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/GradientDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0341

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget p1, p2, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->text:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p2, v3, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->preserveTapAcrossStripRelayout(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static credentialLabel(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f130a4e

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "  "

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static dp(Landroid/app/Activity;I)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static isObscuredTouchFlags(I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p0, v0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static synthetic lambda$configureManagerButton$3(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;->onOpenPasswordManager()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$protectSensitiveAction$4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->isObscuredTouchFlags(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$showNewAccountDialog$0(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showSaveUpdateStrip$1(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showSaveUpdateStrip$2(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;->onClick()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static measureStripHeight(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->measure(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private static preserveTapAcrossStripRelayout(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static protectSensitiveAction(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Li/t95;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Li/t95;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private static rounded(IFII)Landroid/graphics/drawable/GradientDrawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method private static setHideOverlayWindows(Landroid/app/Activity;Z)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Api31Impl;->setHideOverlayWindows(Landroid/app/Activity;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static showNewAccountDialog(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;-><init>(Landroid/app/Activity;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Li/ga4;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f130a66

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Li/ga4;->title(I)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v1, 0x7f130a67

    .line 19
    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 p2, 0x21

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Li/ga4;->inputType(I)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 p2, 0x1f4

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v1, p2}, Li/ga4;->inputRange(II)Li/ga4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p2, 0x7f130a80

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {p1, p2, v2, v3, v0}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p2, 0x7f13004d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f130033

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lacr/browser/lightning/bottomsheets/a;

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lacr/browser/lightning/bottomsheets/a;-><init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->bind(Li/oa4;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 98
    .line 99
    invoke-static {p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->protectSensitiveAction(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->protectSensitiveAction(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Li/hk1;->O:Li/hk1;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->protectSensitiveAction(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->setHideOverlayWindows(Landroid/app/Activity;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_0

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->onDismiss(Landroid/content/DialogInterface;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_0
    return-object v0
.end method

.method public static showSaveUpdateStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const v0, 0x7f0a0928

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->from(Landroid/app/Activity;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0d0370

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget v2, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->background:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-static {p0, v2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0a0927

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    const v4, 0x7f0a0926

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/ImageView;

    .line 79
    .line 80
    const v5, 0x7f0a0925

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/rengwuxian/materialedittext/ETextView;

    .line 88
    .line 89
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget p2, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->text:I

    .line 93
    .line 94
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget p2, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->buttonText:I

    .line 101
    .line 102
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget p1, p1, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->accent:I

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v0, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->measureStripHeight(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p0, v0, v1, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->attach(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;I)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Lacr/browser/lightning/bottomsheets/b;

    .line 127
    .line 128
    invoke-direct {p1, p0, v3}, Lacr/browser/lightning/bottomsheets/b;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->protectSensitiveAction(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lacr/browser/lightning/bottomsheets/d;

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    invoke-direct {p1, p2, p0, p4}, Lacr/browser/lightning/bottomsheets/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->protectSensitiveAction(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method

.method public static showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;Z",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;",
            ")",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 160
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    move-result-object p0

    return-object p0
.end method

.method public static showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;Z",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;",
            ")",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;"
        }
    .end annotation

    const-wide/16 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 159
    invoke-static/range {v0 .. v8}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;J)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    move-result-object p0

    return-object p0
.end method

.method public static showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;J)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
    .locals 15
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;Z",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;",
            "J)",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const v2, 0x7f0a0928

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v3, v3, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->from(Landroid/app/Activity;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v5, 0x7f0d0371

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-virtual {v4, v5, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v12, v4

    .line 44
    check-cast v12, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iget v4, v3, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;->background:I

    .line 47
    .line 48
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    invoke-static {p0, v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {v12, v4}, Landroid/view/View;->setElevation(F)V

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x38

    .line 62
    .line 63
    invoke-static {p0, v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {p0, v2, v12, v4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->attach(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;I)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    new-instance v2, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    move v5, v14

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v5, v11

    .line 79
    :goto_0
    new-instance v8, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;

    .line 80
    .line 81
    invoke-direct {v8, v0, v9}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$1;-><init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;)V

    .line 82
    .line 83
    .line 84
    move-object v1, p0

    .line 85
    move/from16 v4, p4

    .line 86
    .line 87
    move-wide/from16 v6, p7

    .line 88
    .line 89
    move-object v0, v2

    .line 90
    move-object/from16 v2, p3

    .line 91
    .line 92
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;ZZJLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SuggestionClick;)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7f0a0929

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    .line 106
    invoke-direct {v3, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    .line 113
    .line 114
    .line 115
    const/high16 v3, 0x40000

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->revealInitialSelection(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v2, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->attachList(Landroidx/recyclerview/widget/RecyclerView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f0a092a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-static {p0, v0, v9}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->configureManagerButton(Landroid/app/Activity;Landroid/widget/ImageView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;)V

    .line 155
    .line 156
    .line 157
    return-object v13

    .line 158
    :cond_2
    :goto_1
    return-object v10
.end method

.method public static bridge synthetic ۦۖۘ(IFII)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->rounded(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۙ(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->setHideOverlayWindows(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۚ(Landroid/app/Activity;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->dp(Landroid/app/Activity;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۛ(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->isObscuredTouchFlags(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->lambda$showSaveUpdateStrip$1(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۡ(Landroid/app/Activity;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->actionChip(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->lambda$showNewAccountDialog$0(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۤ(Landroid/app/Activity;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->credentialChip(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->credentialLabel(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۦ(Landroid/widget/TextView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->applyCredentialChipStyle(Landroid/widget/TextView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Colors;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۧ(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->credentialAccessibilityLabel(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->lambda$configureManagerButton$3(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->lambda$showSaveUpdateStrip$2(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->lambda$protectSensitiveAction$4(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
