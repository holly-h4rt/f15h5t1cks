.class final Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StripPrompt"
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private adapter:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private list:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private onDismiss:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final parent:Landroid/widget/FrameLayout;

.field private showing:Z

.field private final strip:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->showing:Z

    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->strip:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->activity:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
.end method

.method public static attach(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;I)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    invoke-direct {v0, v1, p3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-static {p0, p3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۙ(Landroid/app/Activity;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt$1;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt$1;-><init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p0, p3}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۙ(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method


# virtual methods
.method public attachList(Landroidx/recyclerview/widget/RecyclerView;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->adapter:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;

    .line 4
    .line 5
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->showing:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->showing:Z

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->strip:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->strip:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->strip:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->activity:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۙ(Landroid/app/Activity;Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->onDismiss:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void

    .line 65
    :goto_2
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->strip:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    if-eq v1, v3, :cond_6

    .line 87
    .line 88
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->activity:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {p0, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۙ(Landroid/app/Activity;Z)V

    .line 91
    .line 92
    .line 93
    :cond_6
    throw v2
.end method

.method public dismissAfterRendererGone()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isShowing()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->showing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->strip:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->parent:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->strip:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public setOnDismissListener(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->onDismiss:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public updateEntries(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->adapter:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->showsLeadingAction()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->dismiss()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->adapter:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripPrompt;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->replaceEntriesKeepingVisibleItem(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method
